.class public final Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;
.super Lcom/kwai/operationview/view/AbsOperationViewV2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/operationview/view/AbsOperationViewV2<",
        "Lig;",
        ">;"
    }
.end annotation


# instance fields
.field public p:I

.field public final q:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$haloView$2;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$haloView$2;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->q:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic K(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->Q(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V

    return-void
.end method

.method public static final synthetic L(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)Lcom/kwai/operationview/model/a;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic M(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)Landroid/view/View;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->O()Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final Q(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object p0

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method


# virtual methods
.method public final N()Z
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getOperationViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lig;

    invoke-virtual {v0}, Lig;->k()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    check-cast v0, Lig;

    invoke-virtual {v0}, Lig;->k()I

    move-result v0

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final O()Landroid/view/View;
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    const/high16 v1, 0x42a00000    # 80.0f

    invoke-static {v0, v1}, Lr45;->a(Landroid/content/Context;F)I

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->p:I

    new-instance v0, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->p:I

    invoke-direct {v1, v2, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget v1, Lcom/kwai/videoeditor/R$drawable;->ky_common_edit_lighting:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    return-object v0
.end method

.method public final P()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    const/4 v1, 0x2

    invoke-virtual {p0, v1, v0, v2}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->R(IFF)V

    new-instance v0, Lng;

    invoke-direct {v0, p0}, Lng;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V

    const-wide/16 v1, 0x7d0

    invoke-virtual {p0, v0, v1, v2}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final R(IFF)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz p1, :cond_0

    if-eq p1, v1, :cond_0

    const/16 p1, 0x8

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object p1

    iget v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->p:I

    div-int/2addr v0, v1

    int-to-float v0, v0

    sub-float/2addr p2, v0

    invoke-virtual {p1, p2}, Landroid/view/View;->setX(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object p1

    iget p2, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->p:I

    div-int/2addr p2, v1

    int-to-float p2, p2

    sub-float/2addr p3, p2

    invoke-virtual {p1, p3}, Landroid/view/View;->setY(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final getHaloView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->q:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    return-object v0
.end method

.method public onDetachedFromWindow()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->onDetachedFromWindow()V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onDetachedFromWindow$1;-><init>(Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;)V

    invoke-virtual {v0, v1}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->N()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v8

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v9

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    invoke-virtual {p0, v0, v8, v9}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->R(IFF)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/operationview/model/a;->k()Lhp8;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lig;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x9f

    const/4 v12, 0x0

    invoke-static/range {v2 .. v12}, Lig;->j(Lig;FFFFFFFIILjava/lang/Object;)Lig;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-eqz p1, :cond_3

    if-eq p1, v1, :cond_2

    const/4 v2, 0x2

    if-eq p1, v2, :cond_1

    const/4 v2, 0x3

    if-eq p1, v2, :cond_2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$1;-><init>(Lig;)V

    invoke-virtual {p1, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$3;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$3;-><init>(Lig;)V

    invoke-virtual {p1, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$2;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView$onTouchEvent$2;-><init>(Lig;)V

    invoke-virtual {p1, v2}, Lcom/kwai/operationview/model/a;->u(Lkotlin/jvm/functions/Function0;)V

    :goto_0
    return v1
.end method

.method public q()V
    .locals 3

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->removeAllViews()V

    sget-object v0, Lcom/kwai/operationview/view/widget/WidgetsStore;->a:Lcom/kwai/operationview/view/widget/WidgetsStore;

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getViewState()Lcom/kwai/operationview/model/a;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/operationview/view/widget/WidgetsStore;->B0(Landroid/content/Context;Lcom/kwai/operationview/model/a;)Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->setSubWidgetContainer(Landroid/view/ViewGroup;)V

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getSubWidgetContainer()Landroid/view/ViewGroup;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/operationview/view/AbsOperationViewV2;->getMaxLP()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    return-void
.end method

.method public r(Landroid/view/ViewGroup;)V
    .locals 1
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string/jumbo v0, "subWidgetContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final setHaloVisible(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/aiRelight/op/AIRelightOperationView;->getHaloView()Landroid/view/View;

    move-result-object v0

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method
