.class public final Lcom/example/ioskeyboard/IosKeyboardService$BlurLayoutListener;
.super Ljava/lang/Object;
.source "IosKeyboardService.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field private final service:Lcom/example/ioskeyboard/IosKeyboardService;


# direct methods
.method public constructor <init>(Lcom/example/ioskeyboard/IosKeyboardService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/example/ioskeyboard/IosKeyboardService$BlurLayoutListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 1

    iget-object v0, p0, Lcom/example/ioskeyboard/IosKeyboardService$BlurLayoutListener;->service:Lcom/example/ioskeyboard/IosKeyboardService;

    invoke-virtual {v0}, Lcom/example/ioskeyboard/IosKeyboardService;->syncBlurWindow()V

    return-void
.end method
