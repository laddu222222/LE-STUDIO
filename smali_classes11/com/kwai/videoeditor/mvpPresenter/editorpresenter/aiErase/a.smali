.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/LineSelectionOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;->f(Lcom/kwai/operationview/view/LineSelectionOperationView;Lrz1;Lh6j;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/operationview/view/BoxSelectionOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiErase/a;->d(Lcom/kwai/operationview/view/BoxSelectionOperationView;Lrz1;Lh6j;)V

    return-void
.end method

.method public static final d(Lcom/kwai/operationview/view/BoxSelectionOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-void
.end method

.method public static final f(Lcom/kwai/operationview/view/LineSelectionOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/ViewGroup;Landroid/util/Size;Lh6j;Lrz1;)Lcom/kwai/operationview/view/BoxSelectionOperationView;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "containerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMaxSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/operationview/view/BoxSelectionOperationView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p3}, Lh6j;->getCenterX()F

    move-result v1

    invoke-virtual {p3}, Lh6j;->getWidth()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p3}, Lh6j;->getCenterY()F

    move-result v3

    invoke-virtual {p3}, Lh6j;->getHeight()F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {p3}, Lh6j;->getCenterX()F

    move-result v7

    invoke-virtual {p3}, Lh6j;->getWidth()F

    move-result v8

    div-float/2addr v8, v5

    add-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {p3}, Lh6j;->getCenterY()F

    move-result v8

    invoke-virtual {p3}, Lh6j;->getHeight()F

    move-result v9

    div-float/2addr v9, v5

    add-float/2addr v8, v9

    float-to-int v5, v8

    invoke-direct {v6, v1, v3, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v3, 0x0

    move-object v1, v0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/BoxSelectionOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->A(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->s(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcj4;

    invoke-direct {p1, v0, p4, p3}, Lcj4;-><init>(Lcom/kwai/operationview/view/BoxSelectionOperationView;Lrz1;Lh6j;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method

.method public final e(Landroid/view/ViewGroup;Landroid/util/Size;Lh6j;Lrz1;)Lcom/kwai/operationview/view/LineSelectionOperationView;
    .locals 10
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lh6j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "containerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMaxSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "limitArea"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/operationview/view/LineSelectionOperationView;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v1, "getContext(...)"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v1, 0x41c80000    # 25.0f

    invoke-static {v1}, Llce;->a(F)F

    move-result v4

    new-instance v6, Landroid/graphics/Rect;

    invoke-virtual {p3}, Lh6j;->getCenterX()F

    move-result v1

    invoke-virtual {p3}, Lh6j;->getWidth()F

    move-result v3

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    sub-float/2addr v1, v3

    float-to-int v1, v1

    invoke-virtual {p3}, Lh6j;->getCenterY()F

    move-result v3

    invoke-virtual {p3}, Lh6j;->getHeight()F

    move-result v7

    div-float/2addr v7, v5

    sub-float/2addr v3, v7

    float-to-int v3, v3

    invoke-virtual {p3}, Lh6j;->getCenterX()F

    move-result v7

    invoke-virtual {p3}, Lh6j;->getWidth()F

    move-result v8

    div-float/2addr v8, v5

    add-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {p3}, Lh6j;->getCenterY()F

    move-result v8

    invoke-virtual {p3}, Lh6j;->getHeight()F

    move-result v9

    div-float/2addr v9, v5

    add-float/2addr v8, v9

    float-to-int v5, v8

    invoke-direct {v6, v1, v3, v7, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v3, 0x0

    move-object v1, v0

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/operationview/view/LineSelectionOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V

    const/4 p2, 0x1

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->A(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    const/4 p2, 0x0

    invoke-virtual {v0, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->s(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    new-instance p2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {p2, v1, v1}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Ldj4;

    invoke-direct {p1, v0, p4, p3}, Ldj4;-><init>(Lcom/kwai/operationview/view/LineSelectionOperationView;Lrz1;Lh6j;)V

    invoke-virtual {v0, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    return-object v0
.end method
