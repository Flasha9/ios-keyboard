.class public final synthetic Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ioskeyboard/GlassSlider;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ioskeyboard/GlassSlider;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda1;->f$0:Lcom/example/ioskeyboard/GlassSlider;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/example/ioskeyboard/GlassSlider$$ExternalSyntheticLambda1;->f$0:Lcom/example/ioskeyboard/GlassSlider;

    check-cast p1, Landroid/graphics/Canvas;

    invoke-static {v0, p1}, Lcom/example/ioskeyboard/GlassSlider;->$r8$lambda$2BLJL927_8E8s4bRvbWr5sp-nCs(Lcom/example/ioskeyboard/GlassSlider;Landroid/graphics/Canvas;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
