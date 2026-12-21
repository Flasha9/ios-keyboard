.class public final synthetic Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ioskeyboard/GlassSwitch;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ioskeyboard/GlassSwitch;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda1;->f$0:Lcom/example/ioskeyboard/GlassSwitch;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSwitch$$ExternalSyntheticLambda1;->f$0:Lcom/example/ioskeyboard/GlassSwitch;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {v0, p1}, Lcom/example/ioskeyboard/GlassSwitch;->$r8$lambda$xVQOFiE1khNkSS1YXAfYkuyI0H8(Lcom/example/ioskeyboard/GlassSwitch;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
