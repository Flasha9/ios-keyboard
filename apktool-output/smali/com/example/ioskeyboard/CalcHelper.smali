.class public final Lcom/example/ioskeyboard/CalcHelper;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final calc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/example/ioskeyboard/CalcHelper;->calc2(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    aget-object v0, v0, v1

    return-object v0
.end method

.method public static final calc2(Ljava/lang/String;)[Ljava/lang/String;
    .locals 1

    :try_start_0
    invoke-static {p0}, Lcom/example/ioskeyboard/CalcHelper;->calcInner(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const/4 v0, 0x0

    return-object v0
.end method

.method private static final calcInner(Ljava/lang/String;)[Ljava/lang/String;
    .locals 12

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-ltz v0, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->ignorable(C)Z

    move-result v2

    if-eqz v2, :cond_1

    add-int/lit8 v0, v0, -0x1

    goto :goto_0

    :cond_1
    const/16 v2, 0x3d

    if-ne v1, v2, :cond_2

    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    return-object v0

    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_2
    if-ltz v0, :cond_9

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->ignorable(C)Z

    move-result v6

    if-eqz v6, :cond_3

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_3
    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->isSpace(C)Z

    move-result v6

    if-eqz v6, :cond_4

    const/4 v4, 0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->digitValue(C)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_6

    if-eqz v4, :cond_5

    const/4 v7, 0x1

    if-eq v3, v7, :cond_9

    :cond_5
    add-int/lit8 v6, v6, 0x30

    int-to-char v6, v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->scriptOf(C)I

    move-result v5

    const/4 v3, 0x1

    const/4 v4, 0x0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->isDecimalSep(C)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v4, :cond_7

    const/4 v7, 0x1

    if-eq v3, v7, :cond_9

    :cond_7
    const/16 v6, 0x2e

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_8
    invoke-static {v1}, Lcom/example/ioskeyboard/CalcHelper;->opOf(C)C

    move-result v6

    if-eqz v6, :cond_9

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/4 v3, 0x2

    const/4 v4, 0x0

    add-int/lit8 v0, v0, -0x1

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->reverse()Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_3
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_2

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Ljava/lang/String;->charAt(I)C

    move-result v8

    const/16 v9, 0x2d

    if-ne v8, v9, :cond_a

    if-ltz v0, :cond_c

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isLetter(C)Z

    move-result v9

    if-eqz v9, :cond_c

    goto :goto_4

    :cond_a
    const/16 v9, 0x2b

    if-eq v8, v9, :cond_b

    const/16 v9, 0x2a

    if-eq v8, v9, :cond_b

    const/16 v9, 0x2f

    if-eq v8, v9, :cond_b

    goto :goto_5

    :cond_b
    :goto_4
    const/4 v8, 0x1

    invoke-virtual {v6, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v6

    goto :goto_3

    :cond_c
    :goto_5
    invoke-static {v6}, Lcom/example/ioskeyboard/CalcHelper;->evaluate(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_d

    const/4 v0, 0x0

    return-object v0

    :cond_d
    invoke-static {v7}, Lcom/example/ioskeyboard/CalcHelper;->fmt(Ljava/math/BigDecimal;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v5}, Lcom/example/ioskeyboard/CalcHelper;->localize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v5}, Lcom/example/ioskeyboard/CalcHelper;->localize(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v11, 0x3d

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    new-array v10, v10, [Ljava/lang/String;

    const/4 v11, 0x0

    aput-object v9, v10, v11

    const/4 v11, 0x1

    aput-object v8, v10, v11

    return-object v10
.end method

.method private static final digitChar(II)C
    .locals 1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    const/16 v0, 0x660

    add-int/2addr v0, p0

    int-to-char v0, v0

    return v0

    :cond_0
    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    const/16 v0, 0x6f0

    add-int/2addr v0, p0

    int-to-char v0, v0

    return v0

    :cond_1
    const/16 v0, 0x30

    add-int/2addr v0, p0

    int-to-char v0, v0

    return v0
.end method

.method private static final digitValue(C)I
    .locals 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_0

    const/16 v0, 0x39

    if-gt p0, v0, :cond_0

    const/16 v0, 0x30

    sub-int v1, p0, v0

    return v1

    :cond_0
    const/16 v0, 0x660

    if-lt p0, v0, :cond_1

    const/16 v0, 0x669

    if-gt p0, v0, :cond_1

    const/16 v0, 0x660

    sub-int v1, p0, v0

    return v1

    :cond_1
    const/16 v0, 0x6f0

    if-lt p0, v0, :cond_2

    const/16 v0, 0x6f9

    if-gt p0, v0, :cond_2

    const/16 v0, 0x6f0

    sub-int v1, p0, v0

    return v1

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method private static final evaluate(Ljava/lang/String;)Ljava/math/BigDecimal;
    .locals 10

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x1

    new-array v0, v0, [I

    invoke-static {p0, v0}, Lcom/example/ioskeyboard/CalcHelper;->parseNum(Ljava/lang/String;[I)Ljava/math/BigDecimal;

    move-result-object v4

    if-nez v4, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const/4 v5, 0x0

    :goto_0
    const/4 v8, 0x0

    aget v8, v0, v8

    if-ge v8, v1, :cond_5

    invoke-virtual {p0, v8}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int/lit8 v8, v8, 0x1

    const/4 v9, 0x0

    aput v8, v0, v9

    invoke-static {p0, v0}, Lcom/example/ioskeyboard/CalcHelper;->parseNum(Ljava/lang/String;[I)Ljava/math/BigDecimal;

    move-result-object v7

    if-nez v7, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_1
    const/4 v5, 0x1

    const/16 v8, 0x2a

    if-ne v6, v8, :cond_2

    invoke-virtual {v4, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_0

    :cond_2
    const/16 v8, 0x2f

    if-ne v6, v8, :cond_3

    const/16 v8, 0xa

    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {v4, v7, v8, v9}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    sget-object v3, Ljava/math/BigDecimal;->ONE:Ljava/math/BigDecimal;

    const/16 v8, 0x2d

    if-ne v6, v8, :cond_4

    invoke-virtual {v3}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v3

    :cond_4
    move-object v4, v7

    goto :goto_0

    :cond_5
    if-nez v5, :cond_6

    const/4 v0, 0x0

    return-object v0

    :cond_6
    invoke-virtual {v3, v4}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/math/BigDecimal;->add(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v2

    return-object v2
.end method

.method private static final fmt(Ljava/math/BigDecimal;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/math/BigDecimal;->signum()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "0"

    return-object v0

    :cond_0
    const/16 v0, 0x8

    sget-object v1, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    invoke-virtual {p0, v0, v1}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->signum()I

    move-result v1

    if-nez v1, :cond_1

    const-string v0, "0"

    return-object v0

    :cond_1
    invoke-virtual {v0}, Ljava/math/BigDecimal;->stripTrailingZeros()Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->toPlainString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final ignorable(C)Z
    .locals 2

    const/16 v0, 0x200b

    if-lt p0, v0, :cond_0

    const/16 v0, 0x200f

    if-le p0, v0, :cond_3

    :cond_0
    const/16 v0, 0x202a

    if-lt p0, v0, :cond_1

    const/16 v0, 0x202e

    if-le p0, v0, :cond_3

    :cond_1
    const/16 v0, 0x2060

    if-lt p0, v0, :cond_2

    const/16 v0, 0x2069

    if-le p0, v0, :cond_3

    :cond_2
    const/16 v0, 0x61c

    if-eq p0, v0, :cond_3

    const v0, 0xfeff

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method private static final isDecimalSep(C)Z
    .locals 2

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0x66b

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final isSpace(C)Z
    .locals 2

    const/16 v0, 0x20

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa0

    if-eq p0, v0, :cond_0

    const/16 v0, 0x202f

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2009

    if-eq p0, v0, :cond_0

    const/16 v0, 0x9

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private static final localize(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_5

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x2e

    if-ne v3, v4, :cond_1

    if-nez p1, :cond_0

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_0
    const/16 v4, 0x66b

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const/16 v4, 0x2a

    if-ne v3, v4, :cond_2

    const/16 v4, 0xd7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_2
    const/16 v4, 0x2f

    if-ne v3, v4, :cond_3

    const/16 v4, 0xf7

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_3
    const/16 v4, 0x30

    if-lt v3, v4, :cond_4

    const/16 v4, 0x39

    if-gt v3, v4, :cond_4

    add-int/lit8 v5, v3, -0x30

    invoke-static {v5, p1}, Lcom/example/ioskeyboard/CalcHelper;->digitChar(II)C

    move-result v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private static final opOf(C)C
    .locals 2

    const/16 v0, 0x2b

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2d

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2212

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2013

    if-eq p0, v0, :cond_1

    const/16 v0, 0x2a

    if-eq p0, v0, :cond_2

    const/16 v0, 0xd7

    if-eq p0, v0, :cond_2

    const/16 v0, 0xb7

    if-eq p0, v0, :cond_2

    const/16 v0, 0x22c5

    if-eq p0, v0, :cond_2

    const/16 v0, 0x2f

    if-eq p0, v0, :cond_3

    const/16 v0, 0xf7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x2215

    if-eq p0, v0, :cond_3

    const/4 v0, 0x0

    return v0

    :cond_0
    const/16 v0, 0x2b

    return v0

    :cond_1
    const/16 v0, 0x2d

    return v0

    :cond_2
    const/16 v0, 0x2a

    return v0

    :cond_3
    const/16 v0, 0x2f

    return v0
.end method

.method private static final parseNum(Ljava/lang/String;[I)Ljava/math/BigDecimal;
    .locals 9

    const/4 v6, 0x0

    aget v0, p1, v6

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    if-ge v0, v1, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2d

    if-ne v6, v7, :cond_0

    const/4 v2, 0x1

    add-int/lit8 v0, v0, 0x1

    :cond_0
    move v3, v0

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result v6

    const/16 v7, 0x2e

    if-ne v6, v7, :cond_1

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    const/16 v7, 0x30

    if-lt v6, v7, :cond_2

    const/16 v7, 0x39

    if-gt v6, v7, :cond_2

    add-int/lit8 v4, v4, 0x1

    :goto_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_4

    const/4 v7, 0x1

    if-gt v5, v7, :cond_4

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/math/BigDecimal;

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    if-eqz v2, :cond_3

    invoke-virtual {v8}, Ljava/math/BigDecimal;->negate()Ljava/math/BigDecimal;

    move-result-object v8

    :cond_3
    const/4 v6, 0x0

    aput v0, p1, v6

    return-object v8

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method private static final scriptOf(C)I
    .locals 1

    const/16 v0, 0x660

    if-lt p0, v0, :cond_0

    const/16 v0, 0x669

    if-gt p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/16 v0, 0x6f0

    if-lt p0, v0, :cond_1

    const/16 v0, 0x6f9

    if-gt p0, v0, :cond_1

    const/4 v0, 0x2

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
