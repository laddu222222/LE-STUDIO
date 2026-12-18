.class public final Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;
.super Landroid/widget/FrameLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCameraBtnDragView.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CameraBtnDragView.kt\ncom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 Animator.kt\nandroidx/core/animation/AnimatorKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,264:1\n254#2,2:265\n252#2:267\n254#2,2:268\n252#2:300\n252#2:301\n252#2:304\n254#2,2:307\n53#3:270\n94#3,14:271\n31#3:285\n94#3,14:286\n1863#4,2:302\n1863#4,2:305\n*S KotlinDebug\n*F\n+ 1 CameraBtnDragView.kt\ncom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView\n*L\n63#1:265,2\n67#1:267\n68#1:268,2\n99#1:300\n108#1:301\n199#1:304\n118#1:307,2\n86#1:270\n86#1:271,14\n91#1:285\n91#1:286,14\n124#1:302,2\n115#1:305,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/graphics/Rect;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public m:F

.field public n:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Landroid/animation/Animator;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Landroid/animation/ValueAnimator;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "attrs"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$bgOvalView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$bgOvalView$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->a:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$dragOvalView$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$dragOvalView$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->b:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$dragGuideLine$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$dragGuideLine$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->c:Lndc;

    new-instance p2, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$lockBtnIv$2;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$lockBtnIv$2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-static {p2}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->d:Lndc;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->g:Landroid/graphics/Rect;

    new-instance p2, Landroid/graphics/Rect;

    invoke-direct {p2}, Landroid/graphics/Rect;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h:Landroid/graphics/Rect;

    sget p2, Lcom/kwai/videoeditor/R$color;->white:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->i:I

    sget p2, Lcom/kwai/videoeditor/R$color;->camera_record_btn_color:I

    invoke-static {p2}, Lbjj;->b(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->j:I

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_80:I

    invoke-static {p2}, Lbjj;->d(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->k:I

    sget p2, Lcom/kwai/videoeditor/R$dimen;->dp_16:I

    invoke-static {p2}, Lbjj;->d(I)I

    move-result p2

    iput p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->l:I

    new-instance p2, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    sget p2, Lcom/kwai/videoeditor/R$layout;->camera_btn_drag_layout:I

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->l(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->j(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/animation/ValueAnimator;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o:Landroid/animation/ValueAnimator;

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->r(F)V

    return-void
.end method

.method public static final j(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o:Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_2
    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public static final l(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/animation/ValueAnimator;)V
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type kotlin.Float"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->r(F)V

    return-void
.end method

.method public static synthetic o(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/view/View;IJILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const-wide/16 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n(Landroid/view/View;IJ)V

    return-void
.end method


# virtual methods
.method public final f()Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-nez v0, :cond_1

    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getTranslationX()F

    move-result v0

    float-to-int v0, v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h(I)Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getStartRect()Landroid/graphics/Rect;

    move-result-object v3

    iget v0, v0, Landroid/graphics/Rect;->left:I

    iget v3, v3, Landroid/graphics/Rect;->right:I

    if-le v0, v3, :cond_2

    goto :goto_1

    :cond_2
    move v1, v2

    :goto_1
    return v1
.end method

.method public final g(F)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getTotalLength()I

    move-result v0

    int-to-float v2, v0

    cmpl-float v3, p1, v2

    if-lez v3, :cond_2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    cmpl-float v0, p1, v0

    if-lez v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    :goto_1
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    div-float/2addr p1, v2

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->r(F)V

    return-void
.end method

.method public final getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    return-object v0
.end method

.method public final getDragGuideLine()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    return-object v0
.end method

.method public final getEndRect()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->g:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->g:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->g:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getGuideLineRect()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getLockBtnIv()Landroid/widget/ImageView;
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getStartRect()Landroid/graphics/Rect;
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f:Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/ImageView;->getBottom()I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f:Landroid/graphics/Rect;

    return-object v0
.end method

.method public final getTotalLength()I
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->e:I

    if-gtz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getRight()I

    move-result v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getWidth()I

    move-result v1

    div-int/lit8 v1, v1, 0x2

    sub-int/2addr v0, v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getWidth()I

    move-result v2

    div-int/lit8 v2, v2, 0x2

    add-int/2addr v1, v2

    sub-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->e:I

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->e:I

    return v0
.end method

.method public final h(I)Landroid/graphics/Rect;
    .locals 4

    new-instance v0, Landroid/graphics/Rect;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/widget/ImageView;->getLeft()I

    move-result v1

    add-int/2addr v1, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/widget/ImageView;->getTop()I

    move-result v2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v3

    invoke-virtual {v3}, Landroid/widget/ImageView;->getRight()I

    move-result v3

    add-int/2addr v3, p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/widget/ImageView;->getBottom()I

    move-result p1

    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    return-object v0
.end method

.method public final i(J)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    return-void

    :cond_1
    new-instance v0, Lso2;

    invoke-direct {v0, p0}, Lso2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-static {v0, p1, p2}, Lcom/kwai/common/android/UIThreadUtils;->runOnUiThreadDelay(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final k(Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->f()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [F

    const/4 v1, 0x0

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->m:F

    aput v2, v0, v1

    const/4 v1, 0x1

    const/high16 v2, 0x3f800000    # 1.0f

    aput v2, v0, v1

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o:Landroid/animation/ValueAnimator;

    const-wide/16 v1, 0xc8

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v1, Lro2;

    invoke-direct {v1, p0}, Lro2;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$b;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$b;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    new-instance v1, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$c;

    invoke-direct {v1, p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$c;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public final m()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/animation/Animator;

    invoke-virtual {v1}, Landroid/animation/Animator;->cancel()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->clear()V

    :cond_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$animator;->camera_btn_long_press_show:I

    const-wide/16 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->o(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;Landroid/view/View;IJILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setPivotX(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleX(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$animator;->camera_btn_drag_line_show:I

    const-wide/16 v3, 0x258

    invoke-virtual {p0, v0, v2, v3, v4}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n(Landroid/view/View;IJ)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setAlpha(F)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$animator;->camera_lock_btn_fade_in:I

    const-wide/16 v2, 0x352

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->n(Landroid/view/View;IJ)V

    return-void
.end method

.method public final n(Landroid/view/View;IJ)V
    .locals 1
    .param p2    # I
        .annotation build Landroidx/annotation/AnimatorRes;
        .end annotation
    .end param

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p2}, Landroid/animation/AnimatorInflater;->loadAnimator(Landroid/content/Context;I)Landroid/animation/Animator;

    move-result-object p2

    invoke-virtual {p2, p3, p4}, Landroid/animation/Animator;->setStartDelay(J)V

    new-instance p3, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;

    invoke-direct {p3, p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView$d;-><init>(Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;)V

    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p2, p1}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    invoke-virtual {p2}, Landroid/animation/Animator;->start()V

    return-void
.end method

.method public final p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;FII)V
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->m()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->p(F)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object v0

    invoke-virtual {v0, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->q(F)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p2

    invoke-virtual {p2, p4}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->l(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->j(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p2

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;->k(I)Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;

    move-result-object p2

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;->f(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView$d;)V

    return-void
.end method

.method public final q()V
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->m()V

    :cond_1
    return-void
.end method

.method public final r(F)V
    .locals 7
    .param p1    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->m:F

    cmpg-float v0, v0, p1

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-eqz v0, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->m:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getTotalLength()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr p1, v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setTranslationX(F)V

    float-to-int p1, p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->h(I)Landroid/graphics/Rect;

    move-result-object p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getStartRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getEndRect()Landroid/graphics/Rect;

    move-result-object v2

    iget v3, p1, Landroid/graphics/Rect;->left:I

    iget v0, v0, Landroid/graphics/Rect;->right:I

    const/high16 v4, 0x3f800000    # 1.0f

    if-le v3, v0, :cond_3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    const v3, 0x3eb851ec    # 0.36f

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->j:I

    iget v6, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->l:I

    invoke-virtual {p0, v0, v3, v5, v6}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;FII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->i:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->k:I

    invoke-virtual {p0, v0, v4, v3, v5}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;FII)V

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    move-result v3

    sub-int/2addr v0, v3

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    const/4 v3, 0x2

    if-gt v0, v3, :cond_2

    invoke-virtual {v2}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    sub-int/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    if-gt v0, v3, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_locked_black:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->ky_common_camera_locked_white:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getBgOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    const v2, 0x3f23d70a    # 0.64f

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->j:I

    iget v5, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->k:I

    invoke-virtual {p0, v0, v2, v3, v5}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;FII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragOvalView()Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;

    move-result-object v0

    iget v2, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->j:I

    iget v3, p0, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->k:I

    invoke-virtual {p0, v0, v4, v2, v3}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->p(Lcom/kwai/videoeditor/widget/customView/camera/MorphingView;FII)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getLockBtnIv()Landroid/widget/ImageView;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$drawable;->camera_btn_unlock:I

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageResource(I)V

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getGuideLineRect()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_4

    iget v2, v0, Landroid/graphics/Rect;->right:I

    iget p1, p1, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, p1

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/camera/CameraBtnDragView;->getDragGuideLine()Landroid/widget/ImageView;

    move-result-object v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    sub-int/2addr v0, p1

    invoke-static {v1, v0}, Lcdc;->h(Landroid/view/View;I)V

    :cond_4
    return-void
.end method
