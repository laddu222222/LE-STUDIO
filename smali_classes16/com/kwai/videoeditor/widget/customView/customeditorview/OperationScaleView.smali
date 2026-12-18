.class public final Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;
.super Landroid/widget/FrameLayout;


# instance fields
.field public final a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attributeSet"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->g()V

    return-void
.end method


# virtual methods
.method public final getOperateScale()F
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->e()F

    move-result v0

    return v0
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->h(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->j(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public final setMinScales(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->l(F)V

    return-void
.end method

.method public final setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "onScaleListener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->setOnScaleListener(Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper$b;)V

    return-void
.end method

.method public final setOperateScale(F)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperationScaleView;->a:Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/widget/customView/customeditorview/OperateScaleHelper;->m(F)V

    return-void
.end method
