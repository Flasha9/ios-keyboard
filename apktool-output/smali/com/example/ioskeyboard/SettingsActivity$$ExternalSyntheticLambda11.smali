.class public final synthetic Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;
.super Ljava/lang/Object;
.source "D8$$SyntheticClass"

# interfaces
.implements Landroid/app/TimePickerDialog$OnTimeSetListener;


# instance fields
.field public final synthetic f$0:Landroid/widget/LinearLayout;

.field public final synthetic f$1:Ljava/lang/String;

.field public final synthetic f$2:Lcom/example/ioskeyboard/SettingsActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/LinearLayout;Ljava/lang/String;Lcom/example/ioskeyboard/SettingsActivity;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$0:Landroid/widget/LinearLayout;

    iput-object p2, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iput-object p3, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$2:Lcom/example/ioskeyboard/SettingsActivity;

    return-void
.end method


# virtual methods
.method public final onTimeSet(Landroid/widget/TimePicker;II)V
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$0:Landroid/widget/LinearLayout;

    iget-object v1, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$1:Ljava/lang/String;

    iget-object v2, p0, Lcom/example/ioskeyboard/SettingsActivity$$ExternalSyntheticLambda11;->f$2:Lcom/example/ioskeyboard/SettingsActivity;

    move-object v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/example/ioskeyboard/SettingsActivity;->$r8$lambda$7pm_2UG4EeOcBxJw8m8r90B2WAE(Landroid/widget/LinearLayout;Ljava/lang/String;Lcom/example/ioskeyboard/SettingsActivity;Landroid/widget/TimePicker;II)V

    return-void
.end method
