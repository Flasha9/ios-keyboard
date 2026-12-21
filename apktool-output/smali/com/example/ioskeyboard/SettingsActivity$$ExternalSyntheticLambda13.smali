.class public final synthetic Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic f$0:Lcom/example/ioskeyboard/GlassSlider;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Landroid/widget/TextView;

.field public final synthetic f$3:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/example/ioskeyboard/GlassSlider;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$0:Lcom/example/ioskeyboard/GlassSlider;

    iput-object p2, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$2:Landroid/widget/TextView;

    iput-object p4, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$3:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$0:Lcom/example/ioskeyboard/GlassSlider;

    iget-object v1, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$2:Landroid/widget/TextView;

    iget-object v3, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda13;->f$3:Ljava/lang/String;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, v1, v2, v3, p1}, Lcom/example/ioskeyboard/SettingsActivity;->$r8$lambda$mbxQDXrD8sjCKyGxxW-c8XywRQM(Lcom/example/ioskeyboard/GlassSlider;Ljava/lang/String;Landroid/widget/TextView;Ljava/lang/String;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
