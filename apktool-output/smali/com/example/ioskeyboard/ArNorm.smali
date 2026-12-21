.class public final Lcom/example/ioskeyboard/ArNorm;
.super Ljava/lang/Object;


# direct methods
.method private static ch(C)C
    .locals 1

    const/16 v0, 0x640

    if-eq p0, v0, :cond_1

    const/16 v0, 0x670

    if-eq p0, v0, :cond_1

    const/16 v0, 0x64b

    if-lt p0, v0, :cond_0

    const/16 v0, 0x65f

    if-le p0, v0, :cond_1

    :cond_0
    sparse-switch p0, :sswitch_data_0

    return p0

    :cond_1
    const/4 v0, 0x0

    return v0

    :sswitch_0
    const/16 v0, 0x627

    return v0

    :sswitch_1
    const/16 v0, 0x647

    return v0

    :sswitch_2
    const/16 v0, 0x64a

    return v0

    :sswitch_3
    const/16 v0, 0x648

    return v0

    :sswitch_4
    const/16 v0, 0x643

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x622 -> :sswitch_0
        0x623 -> :sswitch_0
        0x624 -> :sswitch_3
        0x625 -> :sswitch_0
        0x626 -> :sswitch_2
        0x629 -> :sswitch_1
        0x649 -> :sswitch_2
        0x671 -> :sswitch_0
        0x6a9 -> :sswitch_4
        0x6cc -> :sswitch_2
    .end sparse-switch
.end method

.method public static line(Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    if-nez p0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v2

    :cond_1
    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v1, v1, 0x1

    invoke-static {v3}, Lcom/example/ioskeyboard/ArNorm;->ch(C)C

    move-result v3

    if-eqz v3, :cond_1

    const/16 v4, 0x600

    if-lt v3, v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2

    add-int/lit8 v5, v4, -0x1

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    if-ne v5, v3, :cond_2

    add-int/lit8 v5, v4, -0x2

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->charAt(I)C

    move-result v5

    if-eq v5, v3, :cond_1

    :cond_2
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    array-length v3, v1

    const/4 v4, 0x0

    const-string v8, "\u0627\u0644"

    :goto_1
    if-ge v4, v3, :cond_6

    aget-object v5, v1, v4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    const/4 v7, 0x4

    if-lt v6, v7, :cond_4

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_4

    const/4 v7, 0x2

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_4
    if-eqz v4, :cond_5

    const/16 v7, 0x20

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_5
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_6
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
