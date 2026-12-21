.class public final Lcom/example/ioskeyboard/StylesSpellCheckerService;
.super Landroid/service/textservice/SpellCheckerService;
.source "StylesSpellCheckerService.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0008\u0010\u0004\u001a\u00020\u0005H\u0016\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/example/ioskeyboard/StylesSpellCheckerService;",
        "Landroid/service/textservice/SpellCheckerService;",
        "<init>",
        "()V",
        "createSession",
        "Landroid/service/textservice/SpellCheckerService$Session;",
        "StylesSession",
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


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 13
    invoke-direct {p0}, Landroid/service/textservice/SpellCheckerService;-><init>()V

    return-void
.end method


# virtual methods
.method public createSession()Landroid/service/textservice/SpellCheckerService$Session;
    .locals 1

    .line 15
    new-instance v0, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;

    invoke-direct {v0, p0}, Lcom/example/ioskeyboard/StylesSpellCheckerService$StylesSession;-><init>(Lcom/example/ioskeyboard/StylesSpellCheckerService;)V

    check-cast v0, Landroid/service/textservice/SpellCheckerService$Session;

    return-object v0
.end method
