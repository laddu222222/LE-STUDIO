.class public final Lcom/kwai/operationview/utils/a;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/operationview/utils/a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/operationview/utils/a;

    invoke-direct {v0}, Lcom/kwai/operationview/utils/a;-><init>()V

    sput-object v0, Lcom/kwai/operationview/utils/a;->a:Lcom/kwai/operationview/utils/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/operationview/utils/a;->c(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V

    return-void
.end method

.method public static final c(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/operationview/view/AbsOperationViewV2;->w(Lhp8;Lh6j;)V

    return-void
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;Landroid/util/Size;Landroid/util/Size;Lrz1;)Lcom/kwai/operationview/view/OneStepWipeOperationView;
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/widget/customView/customeditorview/EditorPreviewLayout;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/util/Size;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lrz1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "operationViewContainer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "playerSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mMaxSize"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "baseModel"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/util/Size;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getHeight()I

    move-result v2

    invoke-direct {v0, v1, v2}, Landroid/util/Size;-><init>(II)V

    invoke-static {v0, p2}, Ldng;->a(Landroid/util/Size;Landroid/util/Size;)Lh6j;

    move-result-object p2

    new-instance v6, Lcom/kwai/operationview/view/OneStepWipeOperationView;

    invoke-virtual {p1}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, "getContext(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v0}, Llce;->a(F)F

    move-result v3

    new-instance v5, Landroid/graphics/Rect;

    invoke-virtual {p2}, Lh6j;->getCenterX()F

    move-result v0

    invoke-virtual {p2}, Lh6j;->getWidth()F

    move-result v2

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v2, v4

    sub-float/2addr v0, v2

    float-to-int v0, v0

    invoke-virtual {p2}, Lh6j;->getCenterY()F

    move-result v2

    invoke-virtual {p2}, Lh6j;->getHeight()F

    move-result v7

    div-float/2addr v7, v4

    sub-float/2addr v2, v7

    float-to-int v2, v2

    invoke-virtual {p2}, Lh6j;->getCenterX()F

    move-result v7

    invoke-virtual {p2}, Lh6j;->getWidth()F

    move-result v8

    div-float/2addr v8, v4

    add-float/2addr v7, v8

    float-to-int v7, v7

    invoke-virtual {p2}, Lh6j;->getCenterY()F

    move-result v8

    invoke-virtual {p2}, Lh6j;->getHeight()F

    move-result v9

    div-float/2addr v9, v4

    add-float/2addr v8, v9

    float-to-int v4, v8

    invoke-direct {v5, v0, v2, v7, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    const/4 v2, 0x0

    move-object v0, v6

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/kwai/operationview/view/OneStepWipeOperationView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;FLandroid/util/Size;Landroid/graphics/Rect;)V

    new-instance p3, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {p3, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v6, p3}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lcng;

    invoke-direct {p1, v6, p4, p2}, Lcng;-><init>(Lcom/kwai/operationview/view/OneStepWipeOperationView;Lrz1;Lh6j;)V

    invoke-virtual {v6, p1}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    const/4 p1, 0x1

    invoke-virtual {v6, p1}, Lcom/kwai/operationview/view/AbsOperationViewV2;->A(Z)Lcom/kwai/operationview/view/AbsOperationViewV2;

    return-object v6
.end method
