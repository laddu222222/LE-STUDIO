.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;,
        Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$a;
    }
.end annotation


# instance fields
.field public final a:D

.field public final b:D

.field public final c:D

.field public final d:I

.field public final e:I

.field public f:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public h:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Landroid/widget/ImageView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Landroid/view/View;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public l:D

.field public m:D

.field public n:D

.field public o:Lmq7;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:D

.field public q:D

.field public r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;DDDII)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->a:D

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    iput-wide p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    iput p8, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->d:I

    iput p9, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->e:I

    const-wide/high16 p6, -0x4010000000000000L    # -1.0

    iput-wide p6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    const/4 p1, 0x2

    int-to-double p6, p1

    div-double/2addr p4, p6

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->q:D

    invoke-virtual {p0}, Landroid/widget/LinearLayout;->getContext()Landroid/content/Context;

    move-result-object p1

    sget p4, Lcom/kwai/videoeditor/R$layout;->widget_timeline_mv_cover_select_mask:I

    invoke-static {p1, p4, p0}, Landroid/widget/LinearLayout;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object p1

    const-string p4, "inflate(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    sget p4, Lcom/kwai/videoeditor/R$id;->left_mask:I

    invoke-virtual {p1, p4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    const-string p4, "findViewById(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    sget p5, Lcom/kwai/videoeditor/R$id;->right_mask:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    sget p5, Lcom/kwai/videoeditor/R$id;->select_container_view:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    sget p5, Lcom/kwai/videoeditor/R$id;->recommend_tag:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k:Landroid/view/View;

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    sget p5, Lcom/kwai/videoeditor/R$id;->select_image:I

    invoke-virtual {p1, p5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/ImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->j:Landroid/widget/ImageView;

    iget-wide p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    invoke-virtual {p0, p4, p5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h(D)D

    move-result-wide p4

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    double-to-int p2, p2

    const/4 p3, -0x1

    invoke-direct {p1, p2, p3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i:Landroid/view/View;

    invoke-virtual {p2, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->NONE:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i(Z)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k(DZ)V

    return-void
.end method

.method public static final m(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    invoke-virtual {p0, p5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i(Z)V

    return-void
.end method


# virtual methods
.method public final b(D)D
    .locals 4

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    const/4 v2, 0x2

    int-to-double v2, v2

    div-double v2, v0, v2

    sub-double/2addr p1, v2

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    mul-double/2addr p1, v2

    sub-double/2addr v2, v0

    div-double/2addr p1, v2

    return-wide p1
.end method

.method public final c(D)Z
    .locals 6

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    const-wide/16 v2, 0x0

    cmpl-double v2, v0, v2

    if-ltz v2, :cond_0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->q:D

    sub-double v4, v0, v2

    cmpl-double v4, p1, v4

    if-ltz v4, :cond_0

    add-double/2addr v0, v2

    cmpg-double p1, p1, v0

    if-gtz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d(DDLmq7;)V
    .locals 1
    .param p5    # Lmq7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "frameSelectListener"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n:D

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->o:Lmq7;

    const/4 p1, 0x0

    const/4 p2, 0x1

    const/4 p3, 0x0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->j(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;ZILjava/lang/Object;)V

    return-void
.end method

.method public final e(Landroid/view/MotionEvent;)D
    .locals 10

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLeft()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr p1, v0

    float-to-double v0, p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    const/4 v4, 0x2

    int-to-double v4, v4

    div-double v6, v2, v4

    cmpg-double v6, v0, v6

    if-gez v6, :cond_0

    div-double v0, v2, v4

    goto :goto_0

    :cond_0
    iget-wide v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    div-double v8, v2, v4

    sub-double v8, v6, v8

    double-to-int v8, v8

    int-to-float v8, v8

    cmpl-float p1, p1, v8

    if-lez p1, :cond_1

    div-double/2addr v2, v4

    sub-double v0, v6, v2

    :cond_1
    :goto_0
    return-wide v0
.end method

.method public final f(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final g(D)D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    div-double/2addr p1, v0

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n:D

    mul-double/2addr p1, v0

    return-wide p1
.end method

.method public final getCurrentCloseState()Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    return-object v0
.end method

.method public final getFrameWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    return-wide v0
.end method

.method public final getLeftMaskView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g:Landroid/view/View;

    return-object v0
.end method

.method public final getMaskHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->d:I

    return v0
.end method

.method public final getRecoTagText()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k:Landroid/view/View;

    return-object v0
.end method

.method public final getRecommendX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    return-wide v0
.end method

.method public final getRightMaskView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h:Landroid/view/View;

    return-object v0
.end method

.method public final getRootContainer()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    return-object v0
.end method

.method public final getRootWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    return-wide v0
.end method

.method public final getSelectCenterX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    return-wide v0
.end method

.method public final getSelectContainerView()Landroid/view/View;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i:Landroid/view/View;

    return-object v0
.end method

.method public final getSelectExtraHeight()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->e:I

    return v0
.end method

.method public final getSelectImageView()Landroid/widget/ImageView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->j:Landroid/widget/ImageView;

    return-object v0
.end method

.method public final getSelectPtsX()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    return-wide v0
.end method

.method public final getSelectWidth()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->a:D

    return-wide v0
.end method

.method public final getVideoDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n:D

    return-wide v0
.end method

.method public final h(D)D
    .locals 6

    const/4 v0, 0x1

    int-to-double v0, v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    div-double v4, v2, v4

    sub-double/2addr v0, v4

    mul-double/2addr p1, v0

    const/4 v0, 0x2

    int-to-double v0, v0

    div-double/2addr v2, v0

    add-double/2addr p1, v2

    return-wide p1
.end method

.method public final i(Z)V
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "real select point is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "; pts select point is "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CoverSelectMaskView"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g(D)D

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->o:Lmq7;

    if-eqz v2, :cond_0

    invoke-interface {v2, v0, v1}, Lmq7;->b(D)V

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->o:Lmq7;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0, v1}, Lmq7;->a(D)V

    :cond_1
    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->a:D

    const/4 p1, 0x2

    int-to-double v4, p1

    div-double/2addr v2, v4

    sub-double/2addr v0, v2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v2, "null cannot be cast to non-null type android.widget.LinearLayout.LayoutParams"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout$LayoutParams;

    double-to-int v0, v0

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->d:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->height:I

    const/16 v0, 0x10

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->e:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput v0, p1, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g:Landroid/view/View;

    invoke-virtual {v0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c:D

    double-to-int v1, v1

    iget p1, p1, Landroid/widget/LinearLayout$LayoutParams;->width:I

    sub-int/2addr v1, p1

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->a:D

    double-to-int p1, v2

    sub-int/2addr v1, p1

    iput v1, v0, Landroid/widget/LinearLayout$LayoutParams;->width:I

    iget p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->d:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->height:I

    iget p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->e:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    iput p1, v0, Landroid/widget/LinearLayout$LayoutParams;->bottomMargin:I

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    cmpg-double p1, v0, v2

    const/4 v0, 0x0

    if-nez p1, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    move p1, v0

    :goto_0
    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k:Landroid/view/View;

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k:Landroid/view/View;

    const/4 v0, 0x4

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    invoke-virtual {p0}, Landroid/widget/LinearLayout;->invalidate()V

    return-void
.end method

.method public final k(DZ)V
    .locals 7

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f(D)D

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h(D)D

    move-result-wide v4

    new-instance p1, Lna4;

    move-object v0, p1

    move-object v1, p0

    move v6, p3

    invoke-direct/range {v0 .. v6}, Lna4;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DDZ)V

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final n(DZ)D
    .locals 8

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f(D)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h(D)D

    move-result-wide v0

    if-eqz p3, :cond_0

    const/4 v5, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    move-object v2, p0

    move-wide v3, p1

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;DZILjava/lang/Object;)V

    :cond_0
    iget-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b:D

    const/4 p3, 0x2

    int-to-double v2, p3

    div-double/2addr p1, v2

    sub-double/2addr v0, p1

    return-wide v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onDraw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x1

    return p1
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->START:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    goto/16 :goto_3

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v1, :cond_7

    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->e(Landroid/view/MotionEvent;)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->b(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->c(D)Z

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "state: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", within:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ", select:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v3, ", recommend: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "CoverSelectMaskView"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->START:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    const/4 v4, 0x0

    if-eq v2, v3, :cond_3

    sget-object v3, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->CLOSING:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    if-ne v2, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    goto :goto_1

    :cond_3
    :goto_0
    move v3, v1

    :goto_1
    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    invoke-virtual {p0, v2, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h(D)D

    move-result-wide v2

    iput-wide v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->CLOSING:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    goto :goto_2

    :cond_4
    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->CLOSING:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    if-ne v2, v0, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;->END:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    iput-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    :cond_5
    :goto_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    if-ne p1, v1, :cond_6

    move v4, v1

    :cond_6
    invoke-virtual {p0, v4}, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i(Z)V

    :cond_7
    :goto_3
    return v1
.end method

.method public final setCurrentCloseState(Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->r:Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView$CLOSE_STATE;

    return-void
.end method

.method public final setLeftMaskView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->g:Landroid/view/View;

    return-void
.end method

.method public final setRecoTagText(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->k:Landroid/view/View;

    return-void
.end method

.method public final setRecommendTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    return-void
.end method

.method public final setRecommendX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->p:D

    return-void
.end method

.method public final setRightMaskView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->h:Landroid/view/View;

    return-void
.end method

.method public final setRootContainer(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->f:Landroid/view/View;

    return-void
.end method

.method public final setSelectCenterX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->l:D

    return-void
.end method

.method public final setSelectContainerView(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->i:Landroid/view/View;

    return-void
.end method

.method public final setSelectImageView(Landroid/widget/ImageView;)V
    .locals 1
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->j:Landroid/widget/ImageView;

    return-void
.end method

.method public final setSelectPtsX(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->m:D

    return-void
.end method

.method public final setVideoDuration(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/view/CoverSelectMaskView;->n:D

    return-void
.end method
