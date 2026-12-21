.class public final Lcom/example/ioskeyboard/TrLang;
.super Ljava/lang/Object;


# static fields
.field public static active:Z

.field private static loc:Ljava/util/Locale;

.field public static slots:F

.field public static slotsM1:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41200000    # 10.0f

    sput v0, Lcom/example/ioskeyboard/TrLang;->slots:F

    const/high16 v0, 0x41100000    # 9.0f

    sput v0, Lcom/example/ioskeyboard/TrLang;->slotsM1:F

    return-void
.end method

.method public static build()Lcom/example/ioskeyboard/Language;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "qwertyu\u0131op\u011f\u00fc"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "asdfghjkl\u015fi"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "zxcvbnm\u00f6\u00e7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    const/16 v3, 0x61

    const-string v4, "\u00e2\u00e1\u00e0\u00e4\u00e3\u00e5\u0101"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x63

    const-string v4, "\u00e7\u0107\u010d"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x65

    const-string v4, "\u00ea\u00e9\u00e8\u00eb\u0113\u0117\u0119"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x69

    const-string v4, "\u00ee\u00ed\u00ec\u00ef\u012b\u012f"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x6f

    const-string v4, "\u00f4\u00f2\u00f3\u0153\u00f8\u014d\u00f5"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x75

    const-string v4, "\u00fb\u00f9\u00fa\u016b"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x73

    const-string v4, "\u015b\u0161\u00df"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x6e

    const-string v4, "\u00f1\u0144"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x6c

    const-string v4, "\u0142"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x7a

    const-string v4, "\u017e\u017a\u017c"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    const/16 v3, 0x79

    const-string v4, "\u00fd\u00ff"

    invoke-static {v2, v3, v4}, Lcom/example/ioskeyboard/TrLang;->put(Ljava/util/Map;CLjava/lang/String;)V

    new-instance v5, Lcom/example/ioskeyboard/Language;

    const-string v6, "tr"

    const-string v7, "T\u00fcrk\u00e7e"

    const-string v8, "T\u00fcrk\u00e7e"

    move-object v9, v0

    const/4 v10, 0x1

    move-object v11, v2

    const-string v12, "words_tr.txt"

    const/4 v13, 0x0

    const-string v14, "tr"

    invoke-direct/range {v5 .. v14}, Lcom/example/ioskeyboard/Language;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/util/Map;Ljava/lang/String;ZLjava/lang/String;)V

    return-object v5
.end method

.method public static fix(Ljava/util/List;)Ljava/util/List;
    .locals 6

    sget-boolean v0, Lcom/example/ioskeyboard/TrLang;->active:Z

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Lcom/example/ioskeyboard/TrLang;->rowFix(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static loc()Ljava/util/Locale;
    .locals 2

    sget-boolean v0, Lcom/example/ioskeyboard/TrLang;->active:Z

    if-eqz v0, :cond_1

    sget-object v0, Lcom/example/ioskeyboard/TrLang;->loc:Ljava/util/Locale;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/Locale;

    const-string v1, "tr"

    invoke-direct {v0, v1}, Ljava/util/Locale;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/example/ioskeyboard/TrLang;->loc:Ljava/util/Locale;

    :cond_0
    return-object v0

    :cond_1
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    return-object v0
.end method

.method public static prep(Lcom/example/ioskeyboard/Language;Lcom/example/ioskeyboard/Page;)V
    .locals 4

    invoke-virtual {p0}, Lcom/example/ioskeyboard/Language;->getId()Ljava/lang/String;

    move-result-object v0

    const-string v1, "tr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    sput-boolean v0, Lcom/example/ioskeyboard/TrLang;->active:Z

    if-eqz v0, :cond_0

    sget-object v3, Lcom/example/ioskeyboard/Page;->LETTERS:Lcom/example/ioskeyboard/Page;

    if-ne p1, v3, :cond_0

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v2, 0x41300000    # 11.0f

    goto :goto_0

    :cond_0
    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v2, 0x41100000    # 9.0f

    :goto_0
    sput v1, Lcom/example/ioskeyboard/TrLang;->slots:F

    sput v2, Lcom/example/ioskeyboard/TrLang;->slotsM1:F

    return-void
.end method

.method public static put(Ljava/util/Map;CLjava/lang/String;)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v0

    invoke-interface {p0, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private static rowFix(Ljava/util/List;)Ljava/util/List;
    .locals 15

    const/4 v0, 0x0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/Key;

    invoke-virtual {v2}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    or-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, -0x2

    if-ne v2, v3, :cond_2

    or-int/lit8 v0, v0, 0x2

    goto :goto_0

    :cond_2
    const/4 v3, -0x4

    if-ne v2, v3, :cond_3

    or-int/lit8 v0, v0, 0x4

    goto :goto_0

    :cond_3
    const/16 v3, 0x20

    if-ne v2, v3, :cond_4

    or-int/lit8 v0, v0, 0x8

    goto :goto_0

    :cond_4
    const/4 v3, -0x7

    if-ne v2, v3, :cond_0

    or-int/lit8 v0, v0, 0x10

    goto :goto_0

    :cond_5
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x3

    if-ne v1, v2, :cond_6

    const/4 v3, 0x1

    goto :goto_1

    :cond_6
    and-int/lit8 v1, v0, 0x1c

    const/16 v2, 0xc

    if-ne v1, v2, :cond_7

    const/4 v3, 0x2

    goto :goto_1

    :cond_7
    return-object p0

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/example/ioskeyboard/Key;

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getLabel()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getCode()I

    move-result v8

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getWeight()F

    move-result v9

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getSpecial()Z

    move-result v10

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getAlternates()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getFlat()Z

    move-result v12

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getHint()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v6}, Lcom/example/ioskeyboard/Key;->getSub()Ljava/lang/String;

    move-result-object v14

    const/4 v0, 0x1

    if-ne v3, v0, :cond_9

    const/4 v0, -0x1

    if-eq v8, v0, :cond_8

    const/4 v0, -0x2

    if-ne v8, v0, :cond_d

    :cond_8
    const v9, 0x3fd0a3d7    # 1.63f

    goto :goto_3

    :cond_9
    const/4 v0, -0x4

    if-ne v8, v0, :cond_a

    const v9, 0x3fcccccd    # 1.6f

    goto :goto_3

    :cond_a
    const/4 v0, -0x8

    if-ne v8, v0, :cond_b

    const v9, 0x3fcccccd    # 1.6f

    goto :goto_3

    :cond_b
    const/16 v0, 0x20

    if-ne v8, v0, :cond_c

    const v9, 0x40e4cccd    # 7.15f

    goto :goto_3

    :cond_c
    const/4 v0, -0x3

    if-ne v8, v0, :cond_d

    const v9, 0x405d70a4    # 3.46f

    :cond_d
    :goto_3
    invoke-virtual/range {v6 .. v14}, Lcom/example/ioskeyboard/Key;->copy(Ljava/lang/String;IFZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lcom/example/ioskeyboard/Key;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    return-object v4
.end method

.method public static starters()Ljava/util/List;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Merhaba"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Evet"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v1, "Ben"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public static up(C)C
    .locals 2

    sget-boolean v0, Lcom/example/ioskeyboard/TrLang;->active:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x69

    if-ne p0, v0, :cond_0

    const/16 v0, 0x130

    return v0

    :cond_0
    invoke-static {p0}, Ljava/lang/Character;->toUpperCase(C)C

    move-result v0

    return v0
.end method

.method public static upStr(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    invoke-static {}, Lcom/example/ioskeyboard/TrLang;->loc()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
