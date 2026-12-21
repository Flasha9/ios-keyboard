.class public final Lcom/example/ioskeyboard/AltGlyphs;
.super Ljava/lang/Object;


# direct methods
.method public static split(Ljava/lang/String;)Ljava/util/List;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    move v3, v2

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x304

    if-ne v5, v6, :cond_1

    const/16 v6, 0x430

    if-eq v4, v6, :cond_0

    const/16 v6, 0x410

    if-eq v4, v6, :cond_0

    const/16 v6, 0x43e

    if-eq v4, v6, :cond_0

    const/16 v6, 0x41e

    if-eq v4, v6, :cond_0

    const/16 v6, 0x441

    if-eq v4, v6, :cond_0

    const/16 v6, 0x421

    if-eq v4, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    :cond_1
    :goto_1
    invoke-virtual {p0, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object v0
.end method
