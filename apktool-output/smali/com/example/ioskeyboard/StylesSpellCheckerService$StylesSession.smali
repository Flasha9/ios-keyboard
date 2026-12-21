.class final Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;
.super Landroid/service/textservice/SpellCheckerService$Session;
.source "StylesSpellCheckerService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/example/ioskeyboard/StylesSpellCheckerService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "StylesSession"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStylesSpellCheckerService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StylesSpellCheckerService.kt\ncom/example/ioskeyboard/StylesSpellCheckerService$StylesSession\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,40:1\n2632#2,3:41\n37#3,2:44\n*S KotlinDebug\n*F\n+ 1 StylesSpellCheckerService.kt\ncom/example/ioskeyboard/StylesSpellCheckerService$StylesSession\n*L\n23#1:41,3\n35#1:44,2\n*E\n"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0006\u001a\u00020\u0007H\u0016J\u0018\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\rH\u0016R\u000e\u0010\u0004\u001a\u00020\u0005X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;",
        "Landroid/service/textservice/SpellCheckerService$Session;",
        "<init>",
        "(Lcom/example/ioskeyboard/StylesSpellCheckerService;)V",
        "lang",
        "",
        "onCreate",
        "",
        "onGetSuggestions",
        "Landroid/view/textservice/SuggestionsInfo;",
        "textInfo",
        "Landroid/view/textservice/TextInfo;",
        "suggestionsLimit",
        "",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private lang:Ljava/lang/String;

.field final synthetic this$0:Lcom/example/ioskeyboard/StylesSpellCheckerService;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/StylesSpellCheckerService;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 17
    iput-object p1, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->this$0:Lcom/example/ioskeyboard/StylesSpellCheckerService;

    invoke-direct {p0}, Landroid/service/textservice/SpellCheckerService$Session;-><init>()V

    .line 18
    const-string p1, "en"

    iput-object p1, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 5

    .line 21
    invoke-virtual {p0}, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->getLocale()Ljava/lang/String;

    move-result-object v0

    const-string v1, "en"

    if-nez v0, :cond_0

    move-object v0, v1

    :cond_0
    const/16 v2, 0x5f

    const/4 v3, 0x0

    const/4 v4, 0x2

    .line 22
    invoke-static {v0, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x2d

    invoke-static {v0, v2, v3, v4, v3}, Lkotlin/text/StringsKt;->substringBefore$default(Ljava/lang/String;CLjava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v3, "ROOT"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "toLowerCase(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    .line 23
    sget-object v0, Lcom/example/ioskeyboard/Languages;->INSTANCE:Lcom/example/ioskeyboard/Languages;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/Languages;->getAll()Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    .line 41
    instance-of v2, v0, Ljava/util/Collection;

    if-eqz v2, :cond_1

    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_0

    .line 42
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/example/ioskeyboard/Language;

    .line 23
    invoke-virtual {v2}, Lcom/example/ioskeyboard/Language;->getBase()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_3
    :goto_0
    iput-object v1, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    .line 24
    :goto_1
    iget-object v0, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/example/ioskeyboard/WordSuggester;->INSTANCE:Lcom/example/ioskeyboard/WordSuggester;

    iget-object v1, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->this$0:Lcom/example/ioskeyboard/StylesSpellCheckerService;

    invoke-virtual {v1}, Lcom/example/ioskeyboard/StylesSpellCheckerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getApplicationContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/example/ioskeyboard/WordSuggester;->ensureLoaded(Landroid/content/Context;)V

    :cond_4
    return-void
.end method

.method public onGetSuggestions(Landroid/view/textservice/TextInfo;I)Landroid/view/textservice/SuggestionsInfo;
    .locals 7

    const-string v0, "textInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    new-instance p1, Landroid/view/textservice/SuggestionsInfo;

    new-array p2, v1, [Ljava/lang/String;

    invoke-direct {p1, v1, p2}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;)V

    return-object p1

    .line 29
    :cond_0
    sget-object v2, Lcom/example/ioskeyboard/SpellEngine;->INSTANCE:Lcom/example/ioskeyboard/SpellEngine;

    iget-object v3, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->this$0:Lcom/example/ioskeyboard/StylesSpellCheckerService;

    invoke-virtual {v3}, Lcom/example/ioskeyboard/StylesSpellCheckerService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getApplicationContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;->lang:Ljava/lang/String;

    const/16 v5, 0x8

    const/4 v6, 0x1

    invoke-static {p2, v6, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p2

    invoke-virtual {v2, v3, v4, v0, p2}, Lcom/example/ioskeyboard/SpellEngine;->check(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_1

    .line 31
    new-instance p2, Landroid/view/textservice/SuggestionsInfo;

    new-array v0, v1, [Ljava/lang/String;

    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result p1

    invoke-direct {p2, v6, v0, v1, p1}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;II)V

    goto :goto_1

    .line 34
    :cond_1
    check-cast p2, Ljava/util/Collection;

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x6

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    .line 35
    :goto_0
    new-instance v2, Landroid/view/textservice/SuggestionsInfo;

    .line 45
    new-array v1, v1, [Ljava/lang/String;

    invoke-interface {p2, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Ljava/lang/String;

    .line 35
    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getCookie()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/textservice/TextInfo;->getSequence()I

    move-result p1

    invoke-direct {v2, v0, p2, v1, p1}, Landroid/view/textservice/SuggestionsInfo;-><init>(I[Ljava/lang/String;II)V

    move-object p2, v2

    :goto_1
    return-object p2
.end method
