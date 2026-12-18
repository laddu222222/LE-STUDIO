.class public final Lcom/kwai/videoeditor/widget/customView/camera/a;
.super Landroid/widget/PopupWindow;


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;F)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x2

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setWidth(I)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setFocusable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p0, v1}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$layout;->record_speed_pop_layout:I

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object p1

    sget v1, Lcom/kwai/videoeditor/R$id;->control_speed_layout:I

    invoke-virtual {p1, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string v1, "findViewById(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/a;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-static {p1, v2, v0, v3}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->w(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;ZILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/a;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->o(F)V

    iget-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/a;->a:Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout;->setMOnSpeedRateChangeListener(Lcom/kwai/videoeditor/widget/customView/camera/ControlSpeedLayout$c;)V

    return-void
.end method
