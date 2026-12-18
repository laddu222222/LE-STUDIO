.class public Lcom/kwai/sticker/StickerView;
.super Landroid/widget/FrameLayout;

# interfaces
.implements Lkql;
.implements Luc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sticker/StickerView$ActionMode;
    }
.end annotation


# instance fields
.field public A:[J

.field public B:Z

.field public C:I

.field public D:Z

.field public E:F

.field public F:F

.field public G:Landroid/graphics/PointF;

.field public H:I

.field public I:Landroid/graphics/Paint;

.field public J:Lvig;

.field public K:I

.field public L:Ljava/lang/Runnable;

.field public M:Z

.field public N:F

.field public O:F

.field public P:F

.field public Q:F

.field public final R:[F

.field public final S:Landroid/graphics/PointF;

.field public T:Lda2;

.field public final U:[F

.field public a:Landroid/graphics/Rect;

.field public b:Lypj;

.field public c:Lcom/kwai/sticker/config/StickerViewConfig;

.field public d:Landroid/graphics/Paint;

.field public e:Landroid/graphics/Paint;

.field public f:Landroid/graphics/PointF;

.field public g:Liol;

.field public final h:I

.field public i:J

.field public j:J

.field public k:Z

.field public l:F

.field public m:F

.field public n:F

.field public o:Z

.field public p:F

.field public q:F

.field public final r:Landroid/graphics/Matrix;

.field public final s:Landroid/graphics/Matrix;

.field public final t:Landroid/graphics/Matrix;

.field public final u:Landroid/graphics/Matrix;

.field public final v:Landroid/graphics/Matrix;

.field public w:Landroid/graphics/Paint;

.field public x:Landroid/graphics/Paint;

.field public y:Landroid/graphics/Paint;

.field public z:Landroid/graphics/Path;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/sticker/StickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/sticker/StickerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/kwai/sticker/StickerView;->a:Landroid/graphics/Rect;

    new-instance p3, Lcom/kwai/sticker/config/StickerViewConfig;

    invoke-direct {p3}, Lcom/kwai/sticker/config/StickerViewConfig;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    new-instance p3, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iput-object p2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const-wide/16 p2, 0x0

    iput-wide p2, p0, Lcom/kwai/sticker/StickerView;->i:J

    const-wide/16 p2, 0xc8

    iput-wide p2, p0, Lcom/kwai/sticker/StickerView;->j:J

    const/4 p2, 0x0

    iput p2, p0, Lcom/kwai/sticker/StickerView;->l:F

    iput p2, p0, Lcom/kwai/sticker/StickerView;->m:F

    iput p2, p0, Lcom/kwai/sticker/StickerView;->n:F

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->t:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->u:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Matrix;

    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->v:Landroid/graphics/Matrix;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Paint;

    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->z:Landroid/graphics/Path;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/sticker/StickerView;->B:Z

    iput-boolean v0, p0, Lcom/kwai/sticker/StickerView;->D:Z

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1}, Lq45;->a(F)I

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->H:I

    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    iput p3, p0, Lcom/kwai/sticker/StickerView;->K:I

    new-instance p3, Lhrl;

    invoke-direct {p3, p0}, Lhrl;-><init>(Lcom/kwai/sticker/StickerView;)V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->L:Ljava/lang/Runnable;

    iput p2, p0, Lcom/kwai/sticker/StickerView;->N:F

    iput p2, p0, Lcom/kwai/sticker/StickerView;->O:F

    const/4 p2, 0x2

    new-array p3, p2, [F

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->R:[F

    new-instance p3, Landroid/graphics/PointF;

    invoke-direct {p3}, Landroid/graphics/PointF;-><init>()V

    iput-object p3, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    new-array p2, p2, [F

    iput-object p2, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p2

    iput p2, p0, Lcom/kwai/sticker/StickerView;->h:I

    new-instance p2, Lypj;

    new-instance p3, Lcom/kwai/sticker/config/StickerConfig;

    invoke-direct {p3}, Lcom/kwai/sticker/config/StickerConfig;-><init>()V

    invoke-direct {p2, p3}, Lypj;-><init>(Lcom/kwai/sticker/config/StickerConfig;)V

    iput-object p2, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/kwai/sticker/StickerView;->C:I

    return-void
.end method

.method private synthetic M(Liol;ZZ)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sticker/StickerView;->f(Liol;ZZ)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/sticker/StickerView;Liol;ZZ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/sticker/StickerView;->M(Liol;ZZ)V

    return-void
.end method


# virtual methods
.method public A(Landroid/view/MotionEvent;)V
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_5

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p0, p1}, Lda2;->b(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->h(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->l(Landroid/view/MotionEvent;)F

    move-result p1

    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->p(F)V

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->B:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->p:Z

    if-eqz v0, :cond_4

    iget v0, p0, Lcom/kwai/sticker/StickerView;->n:F

    sub-float v0, p1, v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v1, v2}, Liol;->M(Landroid/graphics/Matrix;)F

    move-result v1

    iget v2, p0, Lcom/kwai/sticker/StickerView;->N:F

    sub-float v2, p1, v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40000000    # 2.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_3

    add-float/2addr v1, v0

    const/high16 v2, 0x42b40000    # 90.0f

    rem-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v2, v2, v3

    if-gez v2, :cond_2

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    sub-float/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {v2, v0, v3, v1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iput v0, p0, Lcom/kwai/sticker/StickerView;->O:F

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v1, v0, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    iput v0, p0, Lcom/kwai/sticker/StickerView;->O:F

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget v1, p0, Lcom/kwai/sticker/StickerView;->O:F

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v3, v2, Landroid/graphics/PointF;->x:F

    iget v2, v2, Landroid/graphics/PointF;->y:F

    invoke-virtual {v0, v1, v3, v2}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_0
    iput p1, p0, Lcom/kwai/sticker/StickerView;->N:F

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iput p1, p0, Lcom/kwai/sticker/StickerView;->N:F

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, " &&&&&&: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Liol;->M(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "ZOOM_WITH_TWO_FINGER -> moveMatrix, scale: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-static {v0}, Lnvd;->c(Landroid/graphics/Matrix;)F

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p1, :cond_6

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v0}, Liol;->w()D

    move-result-wide v1

    invoke-interface {p1, v0, v1, v2}, Lvig;->h(Liol;D)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->B(Landroid/view/MotionEvent;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iget v2, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v1, v2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v2, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr p1, v2

    invoke-virtual {v0, v1, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->h:Z

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->m(Liol;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final B(Landroid/view/MotionEvent;)V
    .locals 7
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iget v0, p0, Lcom/kwai/sticker/StickerView;->P:F

    sub-float v4, v6, v0

    iget v0, p0, Lcom/kwai/sticker/StickerView;->Q:F

    sub-float v5, p1, v0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    move v2, v6

    move v3, p1

    invoke-interface/range {v0 .. v5}, Lvig;->m(Liol;FFFF)V

    :cond_0
    iput v6, p0, Lcom/kwai/sticker/StickerView;->P:F

    iput p1, p0, Lcom/kwai/sticker/StickerView;->Q:F

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lda2;->q0()Lnpl;

    move-result-object p1

    instance-of p1, p1, Lssq;

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/sticker/StickerView;->M:Z

    :cond_1
    return-void
.end method

.method public final C()V
    .locals 9

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget-boolean v1, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->l:Z

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-wide v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->m:J

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->A:[J

    const/4 v3, 0x2

    if-nez v2, :cond_1

    new-array v2, v3, [J

    iput-object v2, p0, Lcom/kwai/sticker/StickerView;->A:[J

    :cond_1
    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->A:[J

    array-length v4, v2

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    const/4 v6, 0x0

    invoke-static {v2, v5, v2, v6, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->A:[J

    array-length v4, v2

    sub-int/2addr v4, v5

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    aput-wide v7, v2, v4

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->A:[J

    aget-wide v4, v2, v6

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v7

    sub-long/2addr v7, v0

    cmp-long v0, v4, v7

    if-gez v0, :cond_2

    invoke-virtual {p0, v6, v3}, Landroid/widget/FrameLayout;->performHapticFeedback(II)Z

    :cond_2
    return-void
.end method

.method public D()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->l:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_2

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public E(Lcom/kwai/sticker/config/StickerViewConfig;)V
    .locals 8

    iget-boolean v0, p1, Lcom/kwai/sticker/config/StickerViewConfig;->o:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig$a;->a:I

    int-to-float v2, v2

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig$a;->c:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget-boolean v2, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->d:Z

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->f:I

    int-to-float v3, v3

    iget v4, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->g:I

    int-to-float v4, v4

    iget v5, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->h:I

    int-to-float v5, v5

    iget v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->e:I

    invoke-virtual {v2, v3, v4, v5, v0}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig$a;->c:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    iget-object v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->a:Z

    const/4 v2, 0x2

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v3, v3, Lcom/kwai/sticker/config/StickerViewConfig$b;->c:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v3, v3, Lcom/kwai/sticker/config/StickerViewConfig$b;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    new-instance v3, Landroid/graphics/DashPathEffect;

    new-array v4, v2, [F

    const/4 v5, 0x0

    iget-object v6, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v7, v6, Lcom/kwai/sticker/config/StickerViewConfig$b;->i:I

    int-to-float v7, v7

    aput v7, v4, v5

    iget v5, v6, Lcom/kwai/sticker/config/StickerViewConfig$b;->j:I

    int-to-float v5, v5

    aput v5, v4, v1

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v3, v3, Lcom/kwai/sticker/config/StickerViewConfig$b;->c:I

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    iget-object v3, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v3, v3, Lcom/kwai/sticker/config/StickerViewConfig$b;->d:I

    int-to-float v3, v3

    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$b;->g:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    iget-object v1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$b;->e:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :cond_2
    iget-wide v0, p1, Lcom/kwai/sticker/config/StickerViewConfig;->j:J

    iput-wide v0, p0, Lcom/kwai/sticker/StickerView;->j:J

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/sticker/StickerView;->H:I

    int-to-float v0, v0

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    const/4 v0, -0x1

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance p1, Landroid/graphics/DashPathEffect;

    new-array v0, v2, [F

    fill-array-data v0, :array_0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-direct {p1, v0, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    return-void

    nop

    :array_0
    .array-data 4
        0x41200000    # 10.0f
        0x41200000    # 10.0f
    .end array-data
.end method

.method public final F(Lda2;)Z
    .locals 3

    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v1, 0x0

    const/4 v2, 0x4

    if-ne v0, v2, :cond_2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x1

    if-ne v0, p1, :cond_1

    return v2

    :cond_1
    invoke-virtual {v0}, Lda2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    invoke-virtual {v0}, Lda2;->F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lda2;->F()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    move v1, v2

    :cond_2
    :goto_0
    return v1
.end method

.method public G(Liol;FF)Z
    .locals 2
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->U:[F

    const/4 v1, 0x0

    aput p2, v0, v1

    const/4 p2, 0x1

    aput p3, v0, p2

    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object p2

    iget-boolean p2, p2, Lcom/kwai/sticker/config/StickerConfig;->i:Z

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-virtual {p1, p2}, Liol;->h([F)Z

    move-result p1

    return p1

    :cond_0
    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-virtual {p1, p2}, Liol;->g([F)Z

    move-result p1

    return p1
.end method

.method public final H(Liol;F)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Liol;->H()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Liol;->Q(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float/2addr p2, v2

    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpvk;->b()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->j:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->k:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-ltz v2, :cond_1

    return v3

    :cond_1
    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p1}, Liol;->E()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object p1, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v4, p1, Lcom/kwai/sticker/config/StickerConfig;->l:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v4, p1, Lcom/kwai/sticker/config/StickerConfig;->m:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {p1}, Lpvk;->a()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v2, p1

    if-ltz p1, :cond_2

    return v3

    :cond_2
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->b:F

    mul-float/2addr p1, v1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_3

    move v0, v3

    :cond_3
    return v0
.end method

.method public final I(Liol;F)Z
    .locals 6

    sget-object v0, Llvd;->a:Llvd;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Llvd;->c(Landroid/graphics/Matrix;)F

    move-result v1

    mul-float/2addr v1, p2

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v0, v2}, Llvd;->d(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float/2addr p2, v2

    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lpvk;->b()I

    move-result v2

    if-lez v2, :cond_0

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->j:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->k:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_0

    return v3

    :cond_0
    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {p1}, Liol;->E()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->l:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->m:I

    int-to-float v5, v5

    add-float/2addr v2, v5

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->a()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gtz v2, :cond_1

    return v3

    :cond_1
    invoke-virtual {p1}, Liol;->G()Landroid/graphics/Matrix;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    invoke-virtual {v0, p1}, Llvd;->c(Landroid/graphics/Matrix;)F

    move-result v4

    mul-float/2addr v2, v4

    cmpg-float v1, v1, v2

    if-lez v1, :cond_3

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    invoke-virtual {v0, p1}, Llvd;->d(Landroid/graphics/Matrix;)F

    move-result p1

    mul-float/2addr v1, p1

    cmpg-float p1, p2, v1

    if-gtz p1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    :cond_3
    :goto_0
    return v3
.end method

.method public J()Z
    .locals 2

    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lda2;->q0()Lnpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    invoke-virtual {v0}, Lda2;->q0()Lnpl;

    move-result-object v0

    instance-of v0, v0, Lssq;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public K()Z
    .locals 2

    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lda2;->q0()Lnpl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    invoke-virtual {v0}, Lda2;->q0()Lnpl;

    move-result-object v0

    instance-of v0, v0, Lem5;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final L(Liol;F)Z
    .locals 6

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Liol;->H()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1, v2}, Liol;->Q(Landroid/graphics/Matrix;)F

    move-result v2

    mul-float/2addr p2, v2

    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object v3, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v4, v3, Lcom/kwai/sticker/config/StickerConfig;->j:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v3, v3, Lcom/kwai/sticker/config/StickerConfig;->k:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Liol;->E()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->l:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->m:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_1

    return v0

    :cond_1
    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    int-to-float v2, v2

    cmpg-float v2, v3, v2

    if-gez v2, :cond_2

    return v0

    :cond_2
    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    if-eqz v2, :cond_4

    invoke-virtual {p1}, Liol;->U()I

    move-result v2

    int-to-float v2, v2

    mul-float/2addr v2, p2

    iget-object v3, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v4, v3, Lcom/kwai/sticker/config/StickerConfig;->j:I

    int-to-float v4, v4

    add-float/2addr v2, v4

    iget v3, v3, Lcom/kwai/sticker/config/StickerConfig;->k:I

    int-to-float v3, v3

    add-float/2addr v2, v3

    invoke-virtual {p1}, Liol;->E()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, p2

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->l:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget v5, v4, Lcom/kwai/sticker/config/StickerConfig;->m:I

    int-to-float v5, v5

    add-float/2addr v3, v5

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    if-lez v4, :cond_3

    iget-object v4, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v2, v2, v4

    if-lez v2, :cond_3

    return v0

    :cond_3
    iget-object v2, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object v2, v2, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {v2}, Lpvk;->a()I

    move-result v2

    if-lez v2, :cond_4

    iget-object p1, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerConfig;->t:Lpvk;

    invoke-virtual {p1}, Lpvk;->a()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p1, v3, p1

    if-lez p1, :cond_4

    return v0

    :cond_4
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget v2, p1, Lcom/kwai/sticker/config/StickerViewConfig;->b:F

    mul-float/2addr v2, v1

    cmpg-float v2, p2, v2

    if-gtz v2, :cond_5

    iget p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    mul-float/2addr p1, v1

    cmpl-float p1, p2, p1

    if-ltz p1, :cond_5

    const/4 v0, 0x1

    :cond_5
    return v0
.end method

.method public N(ILandroid/view/MotionEvent;Z)V
    .locals 10
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v0, v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v3, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr v1, v3

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v3}, Liol;->U()I

    move-result v3

    int-to-float v3, v3

    const v4, 0x3e4ccccd    # 0.2f

    mul-float/2addr v3, v4

    iget-object v5, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v5}, Liol;->E()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v4

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget-object v4, v4, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v4, v4, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v4}, Lpvk;->a()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v8, v7, v6

    if-lez v8, :cond_1

    move v3, v7

    :cond_1
    cmpl-float v7, v4, v6

    if-lez v7, :cond_2

    move v5, v4

    :cond_2
    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v7, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v4, v7}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    const/4 v4, 0x4

    const/high16 v7, 0x3f800000    # 1.0f

    const/high16 v8, 0x40000000    # 2.0f

    if-eq p1, v4, :cond_f

    const/4 v4, 0x5

    if-eq p1, v4, :cond_b

    const/4 v4, 0x6

    if-eq p1, v4, :cond_7

    const/4 v4, 0x7

    if-eq p1, v4, :cond_3

    goto/16 :goto_2

    :cond_3
    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-static {v4, v0, v1}, Lwc2;->a(Liol;FF)F

    move-result v4

    iget v0, p0, Lcom/kwai/sticker/StickerView;->E:F

    add-float v5, v0, v4

    cmpg-float v1, v5, v3

    if-gtz v1, :cond_4

    return-void

    :cond_4
    if-eqz p3, :cond_6

    div-float v0, v5, v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget v3, v1, Liol;->d:I

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1}, Liol;->U()I

    move-result v1

    int-to-float v6, v1

    :goto_0
    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->E()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v7, v6, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const/4 v6, 0x0

    iget v7, p0, Lcom/kwai/sticker/StickerView;->F:F

    iget-object v8, p0, Lcom/kwai/sticker/StickerView;->G:Landroid/graphics/PointF;

    move-object v0, p0

    move v2, p1

    move v3, v4

    move v4, v6

    move v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/sticker/StickerView;->O(Liol;IFFFFLandroid/graphics/PointF;)V

    goto/16 :goto_2

    :cond_7
    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-static {v4, v0, v1}, Lwc2;->a(Liol;FF)F

    move-result v4

    iget v0, p0, Lcom/kwai/sticker/StickerView;->E:F

    sub-float v5, v0, v4

    cmpg-float v1, v5, v3

    if-gtz v1, :cond_8

    return-void

    :cond_8
    if-eqz p3, :cond_a

    div-float v0, v5, v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget v3, v1, Liol;->d:I

    and-int/lit8 v3, v3, 0x1

    if-nez v3, :cond_9

    invoke-virtual {v1}, Liol;->U()I

    move-result v1

    int-to-float v6, v1

    :cond_9
    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->E()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3, v0, v7, v6, v1}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_a
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const/4 v6, 0x0

    iget v7, p0, Lcom/kwai/sticker/StickerView;->F:F

    iget-object v8, p0, Lcom/kwai/sticker/StickerView;->G:Landroid/graphics/PointF;

    move-object v0, p0

    move v2, p1

    move v3, v4

    move v4, v6

    move v6, v7

    move-object v7, v8

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/sticker/StickerView;->O(Liol;IFFFFLandroid/graphics/PointF;)V

    goto/16 :goto_2

    :cond_b
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-static {v3, v0, v1}, Lwc2;->b(Liol;FF)F

    move-result v4

    iget v0, p0, Lcom/kwai/sticker/StickerView;->F:F

    sub-float v9, v0, v4

    cmpg-float v1, v9, v5

    if-gtz v1, :cond_c

    return-void

    :cond_c
    if-eqz p3, :cond_e

    div-float v0, v9, v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->U()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget v5, v3, Liol;->d:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_d

    invoke-virtual {v3}, Liol;->E()I

    move-result v3

    int-to-float v6, v3

    :cond_d
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3, v7, v0, v1, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_e
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const/4 v3, 0x0

    iget v5, p0, Lcom/kwai/sticker/StickerView;->E:F

    iget-object v7, p0, Lcom/kwai/sticker/StickerView;->G:Landroid/graphics/PointF;

    move-object v0, p0

    move v2, p1

    move v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/sticker/StickerView;->O(Liol;IFFFFLandroid/graphics/PointF;)V

    goto :goto_2

    :cond_f
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-static {v3, v0, v1}, Lwc2;->b(Liol;FF)F

    move-result v4

    iget v0, p0, Lcom/kwai/sticker/StickerView;->F:F

    add-float v9, v0, v4

    cmpg-float v1, v9, v5

    if-gtz v1, :cond_10

    return-void

    :cond_10
    if-eqz p3, :cond_12

    div-float v0, v9, v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->U()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v8

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget v5, v3, Liol;->d:I

    and-int/lit8 v5, v5, 0x2

    if-nez v5, :cond_11

    goto :goto_1

    :cond_11
    invoke-virtual {v3}, Liol;->E()I

    move-result v3

    int-to-float v6, v3

    :goto_1
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v3, v7, v0, v1, v6}, Landroid/graphics/Matrix;->preScale(FFFF)Z

    :cond_12
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const/4 v3, 0x0

    iget v5, p0, Lcom/kwai/sticker/StickerView;->E:F

    iget-object v7, p0, Lcom/kwai/sticker/StickerView;->G:Landroid/graphics/PointF;

    move-object v0, p0

    move v2, p1

    move v6, v9

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/sticker/StickerView;->O(Liol;IFFFFLandroid/graphics/PointF;)V

    :goto_2
    return-void
.end method

.method public final O(Liol;IFFFFLandroid/graphics/PointF;)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move-object v7, p7

    invoke-interface/range {v0 .. v7}, Lvig;->e(Liol;IFFFFLandroid/graphics/PointF;)V

    :cond_0
    return-void
.end method

.method public P(Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->q:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->P:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->Q:F

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->i()Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/kwai/sticker/StickerView;->p:F

    iget v4, p0, Lcom/kwai/sticker/StickerView;->q:F

    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/kwai/sticker/StickerView;->g(FFFF)F

    move-result v1

    invoke-virtual {p0, v1}, Lcom/kwai/sticker/StickerView;->Q(F)V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    iget v3, p0, Lcom/kwai/sticker/StickerView;->p:F

    iget v4, p0, Lcom/kwai/sticker/StickerView;->q:F

    invoke-virtual {p0, v2, v1, v3, v4}, Lcom/kwai/sticker/StickerView;->k(FFFF)F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->n:F

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onTouchDown == "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/sticker/StickerView;->n:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Liol;->C()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->E:F

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->B()F

    move-result v1

    iput v1, p0, Lcom/kwai/sticker/StickerView;->F:F

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->J()Landroid/graphics/PointF;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/sticker/StickerView;->G:Landroid/graphics/PointF;

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->t()Lda2;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz v1, :cond_1

    const/4 v2, 0x4

    iput v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    invoke-virtual {v1, p0, p1}, Lda2;->a(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    invoke-interface {p1, v1}, Lvig;->p(Lnpl;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->g:Z

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Liol;->O()Lmpl;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmpl;->q0()Lk19;

    move-result-object p1

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    const/4 v2, 0x0

    invoke-interface {p1, v1, v2}, Lk19;->b(Liol;Lmpl;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p1, :cond_3

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-interface {p1, v1}, Lvig;->d(Liol;)V

    :cond_3
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lda2;->q0()Lnpl;

    move-result-object p1

    instance-of p1, p1, Lssq;

    if-eqz p1, :cond_4

    iput-boolean v0, p0, Lcom/kwai/sticker/StickerView;->M:Z

    :cond_4
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-nez p1, :cond_5

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez p1, :cond_5

    const/4 p1, 0x0

    return p1

    :cond_5
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return v0
.end method

.method public final Q(F)V
    .locals 1

    iput p1, p0, Lcom/kwai/sticker/StickerView;->m:F

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p1}, Liol;->W()Z

    move-result p1

    iput-boolean p1, p0, Lcom/kwai/sticker/StickerView;->k:Z

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/sticker/StickerView;->l:F

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p1}, Liol;->c0()V

    :cond_0
    return-void
.end method

.method public R(Landroid/view/MotionEvent;)V
    .locals 8
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v3, 0x4

    if-ne v2, v3, :cond_0

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v3, :cond_0

    invoke-virtual {v2, p0, p1}, Lda2;->c(Lcom/kwai/sticker/StickerView;Landroid/view/MotionEvent;)V

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    invoke-interface {v2, v3}, Lvig;->i(Lnpl;)V

    :cond_0
    iget v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_1

    const/4 v4, 0x1

    if-ne v2, v4, :cond_3

    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    iget v4, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/kwai/sticker/StickerView;->h:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget v4, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    iget v4, p0, Lcom/kwai/sticker/StickerView;->h:I

    int-to-float v4, v4

    cmpg-float v2, v2, v4

    if-gez v2, :cond_3

    const/4 v2, 0x5

    iput v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->u()Liol;

    move-result-object v2

    invoke-virtual {p0, v2}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v4, :cond_2

    if-eqz v2, :cond_2

    invoke-interface {v4, v2, p1}, Lvig;->b(Liol;Landroid/view/MotionEvent;)V

    :cond_2
    iget-wide v4, p0, Lcom/kwai/sticker/StickerView;->i:J

    sub-long v4, v0, v4

    iget-wide v6, p0, Lcom/kwai/sticker/StickerView;->j:J

    cmp-long v4, v4, v6

    if-gez v4, :cond_3

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v4, :cond_3

    if-eqz v2, :cond_3

    invoke-interface {v4, v2}, Lvig;->k(Liol;)V

    :cond_3
    iget v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    if-ne v2, v3, :cond_4

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v2, :cond_4

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v3, :cond_4

    invoke-interface {v3, v2}, Lvig;->n(Liol;)V

    :cond_4
    const/4 v2, 0x0

    iput-boolean v2, p0, Lcom/kwai/sticker/StickerView;->M:Z

    iput v2, p0, Lcom/kwai/sticker/StickerView;->K:I

    iput-wide v0, p0, Lcom/kwai/sticker/StickerView;->i:J

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-interface {v0, p0, v1, p1}, Lvig;->q(Lcom/kwai/sticker/StickerView;Liol;Landroid/view/MotionEvent;)V

    :cond_5
    return-void
.end method

.method public S()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Liol;

    invoke-virtual {p0, v1}, Lcom/kwai/sticker/StickerView;->V(Liol;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public T()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->U(Lkbj;)V

    return-void
.end method

.method public U(Lkbj;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sticker/StickerView;->W(Liol;Lkbj;)V

    :cond_0
    return-void
.end method

.method public V(Liol;)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/sticker/StickerView;->W(Liol;Lkbj;)V

    return-void
.end method

.method public W(Liol;Lkbj;)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0, p1}, Lmpl;->w0(Liol;)V

    iget-object v0, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerConfig;->p:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Liol;->u()Lbn8;

    move-result-object v0

    invoke-interface {v0}, Lbn8;->a()V

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1}, Lvig;->l(Liol;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->i:Z

    if-eqz v0, :cond_3

    if-eqz p2, :cond_2

    invoke-interface {p2, p1}, Lkbj;->a(Liol;)Liol;

    move-result-object p1

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {p1}, Lmpl;->I()Liol;

    move-result-object p1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    goto :goto_1

    :cond_3
    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-ne p2, p1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    :cond_4
    :goto_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public X(Liol;F)V
    .locals 1
    .param p2    # F
        .annotation build Landroidx/annotation/FloatRange;
            from = 0.0
            to = 1.0
        .end annotation
    .end param

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->y(Liol;)Ljava/util/List;

    move-result-object p1

    invoke-static {p1}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lda2;

    invoke-virtual {v0, p2}, Lym5;->d0(F)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {v0, v1}, Liol;->h0(Landroid/graphics/Matrix;)Liol;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->v:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/sticker/StickerView;->Z(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public final Z(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->t:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->u:Landroid/graphics/Matrix;

    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->u:Landroid/graphics/Matrix;

    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->t:Landroid/graphics/Matrix;

    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->u:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p1}, Liol;->u()Lbn8;

    move-result-object p1

    check-cast p1, Lf00;

    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->t:Landroid/graphics/Matrix;

    invoke-virtual {p1, p2}, Lf00;->j(Landroid/graphics/Matrix;)V

    return-void
.end method

.method public a(Landroid/graphics/Canvas;Liol;)V
    .locals 3
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Liol;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_3

    if-ne p2, v0, :cond_3

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->D:Z

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->c:Z

    if-eqz v1, :cond_3

    iget-object v1, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget-boolean v2, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->i:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->a:Z

    const/high16 v2, 0x437f0000    # 255.0f

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->M:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->k:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->j:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->j:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, p2, v0}, Lcom/kwai/sticker/StickerView;->X(Liol;F)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->a:I

    int-to-float v1, v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->e:Landroid/graphics/Paint;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->b:I

    int-to-float v0, v0

    div-float/2addr v0, v2

    invoke-virtual {p0, p2, v0}, Lcom/kwai/sticker/StickerView;->X(Liol;F)V

    :cond_2
    :goto_0
    invoke-virtual {p0, p2}, Lcom/kwai/sticker/StickerView;->z(Liol;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->a0(Ljava/util/List;)V

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->d:Landroid/graphics/Paint;

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->a:Landroid/graphics/Rect;

    invoke-virtual {p2, p1, v1, v0, v2}, Liol;->p(Landroid/graphics/Canvas;Landroid/graphics/Paint;Ljava/util/List;Landroid/graphics/Rect;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public a0(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lda2;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->D()Z

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    invoke-virtual {p0, v1}, Lcom/kwai/sticker/StickerView;->F(Lda2;)Z

    move-result v2

    invoke-virtual {v1, v2}, Lda2;->z0(Z)V

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->K()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-virtual {p0, v1}, Lcom/kwai/sticker/StickerView;->F(Lda2;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v4, v4, Lcom/kwai/sticker/config/StickerViewConfig;->m:Z

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lda2;->v0()Z

    move-result v4

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    :goto_1
    invoke-virtual {v1, v2}, Lda2;->A0(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v3}, Lda2;->A0(Z)V

    goto :goto_0

    :cond_2
    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v4, v4, Lcom/kwai/sticker/config/StickerViewConfig;->n:Z

    if-eqz v4, :cond_3

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Liol;->Z()Z

    move-result v4

    if-eqz v4, :cond_3

    move v4, v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    invoke-virtual {v1}, Lda2;->p0()I

    move-result v4

    invoke-static {v4}, Liol;->X(I)Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-virtual {v1, v3}, Lda2;->A0(Z)V

    goto :goto_0

    :cond_4
    invoke-virtual {v1, v2}, Lda2;->A0(Z)V

    goto :goto_0

    :cond_5
    return-void
.end method

.method public b(Landroid/graphics/Canvas;Liol;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_1

    if-ne p2, v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->D:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p2, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerConfig;->u:Z

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Liol;->r()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->I:Landroid/graphics/Paint;

    invoke-virtual {p2, p1, v0}, Liol;->o(Landroid/graphics/Canvas;Landroid/graphics/Paint;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public b0(Landroid/view/MotionEvent;ZZ)V
    .locals 2
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, v0, p1, p2, p3}, Lcom/kwai/sticker/StickerView;->c0(Liol;Landroid/view/MotionEvent;ZZ)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p2}, Liol;->w()D

    move-result-wide v0

    invoke-interface {p1, p2, v0, v1}, Lvig;->h(Liol;D)V

    :cond_1
    return-void
.end method

.method public c0(Liol;Landroid/view/MotionEvent;ZZ)V
    .locals 4
    .param p1    # Liol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-virtual {p0, v1, v0, v2, v3}, Lcom/kwai/sticker/StickerView;->g(FFFF)F

    move-result v0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0, v2, v1, v3, p2}, Lcom/kwai/sticker/StickerView;->k(FFFF)F

    move-result p2

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/sticker/StickerView;->m:F

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->p(F)V

    if-eqz p4, :cond_1

    goto :goto_1

    :cond_1
    iget p2, p0, Lcom/kwai/sticker/StickerView;->n:F

    :goto_1
    iget p3, p0, Lcom/kwai/sticker/StickerView;->n:F

    sub-float/2addr p2, p3

    iget-object p3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    invoke-virtual {p1, p3}, Liol;->M(Landroid/graphics/Matrix;)F

    move-result p1

    add-float/2addr p1, p2

    const/high16 p3, 0x42b40000    # 90.0f

    rem-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    move-result p3

    const/high16 p4, 0x3f800000    # 1.0f

    cmpg-float p3, p3, p4

    if-gez p3, :cond_2

    iget-object p3, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    sub-float/2addr p2, p1

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget p4, p1, Landroid/graphics/PointF;->x:F

    iget p1, p1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p3, p2, p4, p1}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->C()V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object p3, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget p4, p3, Landroid/graphics/PointF;->x:F

    iget p3, p3, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, p2, p4, p3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    :goto_2
    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->Y()V

    :cond_3
    return-void
.end method

.method public d(Liol;)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0, v0}, Lcom/kwai/sticker/StickerView;->e(Liol;ZZ)V

    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->dispatchDraw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->o(Landroid/graphics/Canvas;)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->k:Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;

    iget p1, p1, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;->a:I

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->L:Ljava/lang/Runnable;

    invoke-virtual {p0, p1}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->L:Ljava/lang/Runnable;

    const/16 v0, 0x3e8

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerViewConfig;->k:Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;

    iget v1, v1, Lcom/kwai/sticker/config/StickerViewConfig$RenderConfig;->b:I

    div-int/2addr v0, v1

    int-to-long v0, v0

    invoke-virtual {p0, p1, v0, v1}, Landroid/widget/FrameLayout;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public e(Liol;ZZ)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p1}, Lyxh;->c(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->isLaidOut(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/sticker/StickerView;->f(Liol;ZZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Lirl;

    invoke-direct {v0, p0, p1, p2, p3}, Lirl;-><init>(Lcom/kwai/sticker/StickerView;Liol;ZZ)V

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public f(Liol;ZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0, p1, p2, p3}, Lmpl;->n0(Liol;ZZ)V

    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object p2

    iget-boolean p2, p2, Lcom/kwai/sticker/config/StickerConfig;->g:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    :cond_0
    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lvig;->a(Liol;)V

    :cond_1
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public g(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    mul-double/2addr v0, v0

    mul-double/2addr p1, p1

    add-double/2addr v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public getCurrentSticker()Liol;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    return-object v0
.end method

.method public getMirrorStickers()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0}, Lmpl;->r0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getStickerCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0}, Lmpl;->t0()I

    move-result v0

    return v0
.end method

.method public getStickers()Ljava/util/List;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Liol;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0}, Lmpl;->u0()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/common/internal/ImmutableList;->copyOf(Ljava/util/List;)Lcom/facebook/common/internal/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public h(Landroid/view/MotionEvent;)F
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v0, v3, p1}, Lcom/kwai/sticker/StickerView;->g(FFFF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public i()Landroid/graphics/PointF;
    .locals 4
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Landroid/graphics/PointF;->set(FF)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->R:[F

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-virtual {v0, v1, v2, v3}, Liol;->K(Landroid/graphics/PointF;[F[F)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    return-object v0
.end method

.method public j(Liol;)Landroid/graphics/PointF;
    .locals 3

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0}, Landroid/graphics/PointF;->set(FF)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    return-object p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->R:[F

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-virtual {p1, v0, v1, v2}, Liol;->K(Landroid/graphics/PointF;[F[F)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    return-object p1
.end method

.method public k(FFFF)F
    .locals 2

    sub-float/2addr p1, p3

    float-to-double v0, p1

    sub-float/2addr p2, p4

    float-to-double p1, p2

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide p1

    double-to-float p1, p1

    return p1
.end method

.method public l(Landroid/view/MotionEvent;)F
    .locals 4
    .param p1    # Landroid/view/MotionEvent;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    move-result v0

    const/4 v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v1, v0, v3, p1}, Lcom/kwai/sticker/StickerView;->k(FFFF)F

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public m(Liol;)V
    .locals 8
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->v:Landroid/graphics/Matrix;

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    invoke-virtual {p1}, Liol;->P()F

    move-result v0

    invoke-virtual {p1}, Liol;->H()F

    move-result v1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget v2, v2, Lcom/kwai/sticker/config/StickerViewConfig;->a:F

    mul-float/2addr v2, v1

    invoke-virtual {p1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v3

    iget-object v4, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    if-eqz v4, :cond_1

    invoke-virtual {p1}, Liol;->U()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    iget v5, v3, Lcom/kwai/sticker/config/StickerConfig;->j:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    iget v5, v3, Lcom/kwai/sticker/config/StickerConfig;->k:I

    int-to-float v5, v5

    add-float/2addr v4, v5

    invoke-virtual {p1}, Liol;->E()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v5, v0

    iget v6, v3, Lcom/kwai/sticker/config/StickerConfig;->l:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget v6, v3, Lcom/kwai/sticker/config/StickerConfig;->m:I

    int-to-float v6, v6

    add-float/2addr v5, v6

    iget-object v6, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v6}, Lpvk;->b()I

    move-result v6

    const/high16 v7, 0x3f800000    # 1.0f

    if-lez v6, :cond_0

    iget-object v6, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v6}, Lpvk;->b()I

    move-result v6

    int-to-float v6, v6

    cmpg-float v4, v4, v6

    if-gez v4, :cond_0

    iget-object v4, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->b()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v7

    invoke-virtual {p1}, Liol;->U()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v4, v6

    invoke-static {v2, v4}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_0
    iget-object v4, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->a()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v4, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v4}, Lpvk;->a()I

    move-result v4

    int-to-float v4, v4

    cmpg-float v4, v5, v4

    if-gez v4, :cond_1

    iget-object v3, v3, Lcom/kwai/sticker/config/StickerConfig;->s:Lpvk;

    invoke-virtual {v3}, Lpvk;->a()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-virtual {p1}, Liol;->E()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->max(FF)F

    move-result v2

    :cond_1
    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget v3, v3, Lcom/kwai/sticker/config/StickerViewConfig;->b:F

    mul-float/2addr v3, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v2

    div-float v0, v1, v0

    invoke-virtual {v2, v0, v0}, Landroid/graphics/Matrix;->postScale(FF)Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v2

    invoke-virtual {p1}, Liol;->U()I

    move-result v3

    int-to-float v3, v3

    mul-float/2addr v3, v1

    float-to-int v3, v3

    invoke-virtual {p1}, Liol;->E()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v1

    float-to-int v1, v4

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget-object v5, p0, Lcom/kwai/sticker/StickerView;->R:[F

    iget-object v6, p0, Lcom/kwai/sticker/StickerView;->U:[F

    invoke-virtual {p1, v4, v5, v6}, Liol;->K(Landroid/graphics/PointF;[F[F)V

    const/4 v4, 0x0

    if-le v3, v0, :cond_3

    shr-int/lit8 v0, v0, 0x1

    iget-object v5, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v5, v5, Landroid/graphics/PointF;->x:F

    shr-int/lit8 v3, v3, 0x1

    int-to-float v3, v3

    sub-float v6, v5, v3

    add-float/2addr v5, v3

    int-to-float v0, v0

    cmpg-float v3, v5, v0

    if-gez v3, :cond_2

    sub-float v3, v0, v5

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    cmpl-float v5, v6, v0

    if-lez v5, :cond_6

    sub-float v3, v0, v6

    goto :goto_2

    :cond_3
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v3, v3, Landroid/graphics/PointF;->x:F

    cmpg-float v5, v3, v4

    if-gez v5, :cond_4

    neg-float v5, v3

    goto :goto_1

    :cond_4
    move v5, v4

    :goto_1
    int-to-float v0, v0

    cmpl-float v6, v3, v0

    if-lez v6, :cond_5

    sub-float v3, v0, v3

    goto :goto_2

    :cond_5
    move v3, v5

    :cond_6
    :goto_2
    if-le v1, v2, :cond_8

    shr-int/lit8 v0, v2, 0x1

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    shr-int/lit8 v1, v1, 0x1

    int-to-float v1, v1

    sub-float v5, v2, v1

    add-float/2addr v2, v1

    int-to-float v0, v0

    cmpl-float v1, v5, v0

    if-lez v1, :cond_7

    sub-float v4, v0, v5

    :cond_7
    cmpg-float v1, v2, v0

    if-gez v1, :cond_a

    sub-float v4, v0, v2

    goto :goto_3

    :cond_8
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v0, v0, Landroid/graphics/PointF;->y:F

    cmpg-float v1, v0, v4

    if-gez v1, :cond_9

    neg-float v4, v0

    :cond_9
    int-to-float v1, v2

    cmpl-float v2, v0, v1

    if-lez v2, :cond_a

    sub-float v4, v1, v0

    :cond_a
    :goto_3
    invoke-virtual {p1}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object p1

    invoke-virtual {p1, v3, v4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->v:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v0}, Liol;->L()Landroid/graphics/Matrix;

    move-result-object v0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/sticker/StickerView;->Z(Landroid/graphics/Matrix;Landroid/graphics/Matrix;)V

    return-void
.end method

.method public n()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Liol;->i()Liol;

    move-result-object v1

    invoke-virtual {v1}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v2

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/kwai/sticker/config/StickerConfig;->c:Z

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/kwai/sticker/StickerView;->e(Liol;ZZ)V

    invoke-virtual {v0}, Liol;->u()Lbn8;

    move-result-object v3

    check-cast v3, Lf00;

    invoke-virtual {v0}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerConfig;->o:Z

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lf00;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lf00;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Liol;

    invoke-virtual {p0, v4, v2, v2}, Lcom/kwai/sticker/StickerView;->e(Liol;ZZ)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Liol;->u()Lbn8;

    move-result-object v2

    check-cast v2, Lf00;

    invoke-virtual {v2, v0}, Lf00;->c(Ljava/util/List;)V

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, Lvig;->g(Liol;)V

    :cond_2
    return-void
.end method

.method public o(Landroid/graphics/Canvas;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->q(Landroid/graphics/Canvas;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->f:Lcom/kwai/sticker/config/StickerViewConfig$a;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$a;->n:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Liol;->l(Landroid/graphics/Canvas;Z)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Liol;->n(Landroid/graphics/Canvas;)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v0, p1}, Liol;->m(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Liol;->l(Landroid/graphics/Canvas;Z)V

    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->b:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->q(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->L:Ljava/lang/Runnable;

    invoke-virtual {p0, v0}, Landroid/widget/FrameLayout;->removeCallbacks(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->o:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/sticker/StickerView;->p:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/sticker/StickerView;->q:F

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->t()Lda2;

    move-result-object p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->u()Liol;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 p1, 0x1

    :goto_1
    return p1

    :cond_3
    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 0

    invoke-super/range {p0 .. p5}, Landroid/widget/FrameLayout;->onLayout(ZIIII)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    sub-int/2addr p4, p2

    invoke-virtual {p1, p4}, Lmpl;->z0(I)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    sub-int/2addr p5, p3

    invoke-virtual {p1, p5}, Lmpl;->x0(I)V

    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->o:Z

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/FrameLayout;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    if-eq v0, v2, :cond_9

    const/4 v3, 0x2

    if-eq v0, v3, :cond_6

    const/4 v3, 0x3

    if-eq v0, v3, :cond_9

    const/4 v4, 0x5

    if-eq v0, v4, :cond_3

    const/4 p1, 0x6

    if-eq v0, p1, :cond_1

    goto/16 :goto_1

    :cond_1
    iget p1, p0, Lcom/kwai/sticker/StickerView;->K:I

    if-ne p1, v3, :cond_2

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lvig;->c(Liol;)V

    :cond_2
    iput v1, p0, Lcom/kwai/sticker/StickerView;->K:I

    goto/16 :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_4

    goto/16 :goto_1

    :cond_4
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->h(Landroid/view/MotionEvent;)F

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->Q(F)V

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->l(Landroid/view/MotionEvent;)F

    move-result v0

    iput v0, p0, Lcom/kwai/sticker/StickerView;->n:F

    iput v0, p0, Lcom/kwai/sticker/StickerView;->N:F

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_b

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->t()Lda2;

    move-result-object v0

    if-nez v0, :cond_b

    iput v3, p0, Lcom/kwai/sticker/StickerView;->K:I

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    move-result v3

    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    move-result p1

    invoke-virtual {p0, v0, v3, p1}, Lcom/kwai/sticker/StickerView;->G(Liol;FF)Z

    move-result p1

    if-eqz p1, :cond_5

    iput-boolean v2, p0, Lcom/kwai/sticker/StickerView;->B:Z

    goto/16 :goto_1

    :cond_5
    iput-boolean v1, p0, Lcom/kwai/sticker/StickerView;->B:Z

    goto/16 :goto_1

    :cond_6
    iget v0, p0, Lcom/kwai/sticker/StickerView;->K:I

    if-ne v0, v2, :cond_8

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v0}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerConfig;->h:Z

    if-eqz v0, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v0, v1

    float-to-int v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v4, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr v1, v4

    float-to-int v1, v1

    mul-int/2addr v0, v0

    mul-int/2addr v1, v1

    add-int/2addr v0, v1

    int-to-double v0, v0

    iget v4, p0, Lcom/kwai/sticker/StickerView;->C:I

    int-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    cmpl-double v0, v0, v4

    if-lez v0, :cond_8

    iput v3, p0, Lcom/kwai/sticker/StickerView;->K:I

    :cond_8
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->A(Landroid/view/MotionEvent;)V

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    goto :goto_1

    :cond_9
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->R(Landroid/view/MotionEvent;)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->h:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    iget v1, p0, Lcom/kwai/sticker/StickerView;->h:I

    int-to-float v1, v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->T:Lda2;

    if-nez v0, :cond_a

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sticker/StickerView;->v(FF)Liol;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    :cond_a
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_b
    :goto_1
    return v2

    :cond_c
    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->P(Landroid/view/MotionEvent;)Z

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v0, :cond_d

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-interface {v0, p0, v3, p1}, Lvig;->j(Lcom/kwai/sticker/StickerView;Liol;Landroid/view/MotionEvent;)V

    :cond_d
    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_e

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    invoke-virtual {p0, v0, v3, p1}, Lcom/kwai/sticker/StickerView;->G(Liol;FF)Z

    move-result p1

    if-eqz p1, :cond_e

    move v1, v2

    :cond_e
    iput-boolean v1, p0, Lcom/kwai/sticker/StickerView;->B:Z

    if-eqz v1, :cond_f

    iput-boolean v2, p0, Lcom/kwai/sticker/StickerView;->D:Z

    :cond_f
    return v2
.end method

.method public final p(F)V
    .locals 6

    iget v0, p0, Lcom/kwai/sticker/StickerView;->m:F

    const/4 v1, 0x0

    cmpl-float v2, v0, v1

    if-eqz v2, :cond_8

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-nez v2, :cond_0

    goto/16 :goto_2

    :cond_0
    div-float v0, p1, v0

    const/4 v3, 0x0

    invoke-virtual {v2}, Liol;->W()Z

    move-result v2

    if-eqz v2, :cond_3

    iget-boolean v2, p0, Lcom/kwai/sticker/StickerView;->k:Z

    if-nez v2, :cond_1

    iget v3, p0, Lcom/kwai/sticker/StickerView;->l:F

    cmpl-float v3, v3, v1

    if-nez v3, :cond_1

    iput p1, p0, Lcom/kwai/sticker/StickerView;->l:F

    :cond_1
    if-nez v2, :cond_2

    iget v2, p0, Lcom/kwai/sticker/StickerView;->l:F

    cmpl-float v3, v2, v1

    if-lez v3, :cond_2

    div-float v2, p1, v2

    goto :goto_0

    :cond_2
    move v2, v0

    :goto_0
    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v3, v2}, Liol;->V(F)Z

    move-result v3

    :cond_3
    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v2}, Liol;->P()F

    move-result v2

    iget-object v4, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iget-object v5, p0, Lcom/kwai/sticker/StickerView;->r:Landroid/graphics/Matrix;

    invoke-virtual {v4, v5}, Liol;->Q(Landroid/graphics/Matrix;)F

    move-result v4

    div-float/2addr v2, v4

    if-nez v3, :cond_7

    iget-boolean v3, p0, Lcom/kwai/sticker/StickerView;->k:Z

    if-eqz v3, :cond_4

    iget v4, p0, Lcom/kwai/sticker/StickerView;->l:F

    cmpl-float v4, v4, v1

    if-nez v4, :cond_4

    iput p1, p0, Lcom/kwai/sticker/StickerView;->l:F

    :cond_4
    if-eqz v3, :cond_5

    iget v3, p0, Lcom/kwai/sticker/StickerView;->l:F

    cmpl-float v1, v3, v1

    if-lez v1, :cond_5

    div-float v0, p1, v3

    :cond_5
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/sticker/StickerView;->L(Liol;F)Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v2, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v0, v0, v2, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    goto :goto_1

    :cond_6
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v3, v1, Landroid/graphics/PointF;->x:F

    iget v1, v1, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v2, v3, v1}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :goto_1
    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->setCurrentStickerMaxAndMinScale(F)V

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p1}, Liol;->b0()V

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->s:Landroid/graphics/Matrix;

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->f:Landroid/graphics/PointF;

    iget v1, v0, Landroid/graphics/PointF;->x:F

    iget v0, v0, Landroid/graphics/PointF;->y:F

    invoke-virtual {p1, v2, v2, v1, v0}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    :cond_8
    :goto_2
    return-void
.end method

.method public final q(Landroid/graphics/Canvas;)V
    .locals 16

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->a:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v7, Lcom/kwai/sticker/StickerView;->M:Z

    if-eqz v0, :cond_d

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v1

    if-lez v0, :cond_d

    if-lez v1, :cond_d

    iget-object v2, v7, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->x:F

    int-to-float v8, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float v9, v8, v0

    sub-float/2addr v2, v9

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const/high16 v3, 0x40c00000    # 6.0f

    cmpg-float v2, v2, v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-gez v2, :cond_0

    move v10, v4

    goto :goto_0

    :cond_0
    move v10, v5

    :goto_0
    iget-object v2, v7, Lcom/kwai/sticker/StickerView;->S:Landroid/graphics/PointF;

    iget v2, v2, Landroid/graphics/PointF;->y:F

    int-to-float v11, v1

    div-float v12, v11, v0

    sub-float/2addr v2, v12

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpg-float v0, v0, v3

    if-gez v0, :cond_1

    move v13, v4

    goto :goto_1

    :cond_1
    move v13, v5

    :goto_1
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v14, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->h:Z

    if-eqz v14, :cond_2

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    goto :goto_2

    :cond_2
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    :goto_2
    move-object v2, v0

    const/4 v3, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    div-float v6, v11, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->f:Z

    if-eqz v0, :cond_4

    if-eqz v13, :cond_3

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    goto :goto_3

    :cond_3
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    :goto_3
    move-object v2, v0

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move v5, v8

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    goto :goto_4

    :cond_4
    if-eqz v13, :cond_5

    iget-object v2, v7, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    const/4 v3, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v12

    move v5, v8

    move v6, v12

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_5
    :goto_4
    if-eqz v14, :cond_6

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    goto :goto_5

    :cond_6
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    :goto_5
    move-object v2, v0

    const/4 v3, 0x0

    const/high16 v12, 0x40400000    # 3.0f

    mul-float v0, v11, v12

    div-float v6, v0, v15

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v4, v6

    move v5, v8

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    if-eqz v14, :cond_7

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    goto :goto_6

    :cond_7
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    :goto_6
    move-object v2, v0

    div-float v5, v8, v15

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v5

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerViewConfig;->d:Lcom/kwai/sticker/config/StickerViewConfig$b;

    iget-boolean v0, v0, Lcom/kwai/sticker/config/StickerViewConfig$b;->f:Z

    if-eqz v0, :cond_9

    if-eqz v10, :cond_8

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    goto :goto_7

    :cond_8
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    :goto_7
    move-object v2, v0

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v5, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    goto :goto_8

    :cond_9
    if-eqz v10, :cond_a

    iget-object v2, v7, Lcom/kwai/sticker/StickerView;->y:Landroid/graphics/Paint;

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v9

    move v5, v9

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    :cond_a
    :goto_8
    if-eqz v14, :cond_b

    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->w:Landroid/graphics/Paint;

    goto :goto_9

    :cond_b
    iget-object v0, v7, Lcom/kwai/sticker/StickerView;->x:Landroid/graphics/Paint;

    :goto_9
    move-object v2, v0

    mul-float/2addr v8, v12

    div-float v5, v8, v15

    const/4 v4, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move v3, v5

    move v6, v11

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/sticker/StickerView;->r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V

    if-nez v10, :cond_c

    if-eqz v13, :cond_d

    :cond_c
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/sticker/StickerView;->C()V

    :cond_d
    return-void
.end method

.method public final r(Landroid/graphics/Canvas;Landroid/graphics/Paint;FFFF)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->z:Landroid/graphics/Path;

    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->z:Landroid/graphics/Path;

    invoke-virtual {v0, p3, p4}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object p3, p0, Lcom/kwai/sticker/StickerView;->z:Landroid/graphics/Path;

    invoke-virtual {p3, p5, p6}, Landroid/graphics/Path;->lineTo(FF)V

    iget-object p3, p0, Lcom/kwai/sticker/StickerView;->z:Landroid/graphics/Path;

    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    return-void
.end method

.method public s(Landroid/graphics/Canvas;)V
    .locals 3

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    move-result v0

    int-to-float v0, v0

    const/high16 v1, 0x3f800000    # 1.0f

    div-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v1

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v2, v1

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->scale(FF)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Liol;->l(Landroid/graphics/Canvas;Z)V

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    return-void
.end method

.method public setCurrentSticker(Liol;)V
    .locals 2
    .param p1    # Liol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    iput-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eq v0, p1, :cond_0

    iget-object v1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0, p1}, Lvig;->f(Liol;Liol;)V

    :cond_0
    if-eqz v0, :cond_1

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Liol;->e0(Luc9;)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p0}, Liol;->e0(Luc9;)V

    :cond_2
    return-void
.end method

.method public final setCurrentStickerMaxAndMinScale(F)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sticker/StickerView;->H(Liol;F)Z

    move-result v1

    invoke-virtual {v0, v1}, Liol;->k0(Z)V

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sticker/StickerView;->I(Liol;F)Z

    move-result p1

    invoke-virtual {v0, p1}, Liol;->l0(Z)V

    :cond_0
    return-void
.end method

.method public setDrawableGuideLine(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/sticker/StickerView;->M:Z

    return-void
.end method

.method public setEditEnable(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/sticker/StickerView;->D:Z

    if-eq v0, p1, :cond_0

    iput-boolean p1, p0, Lcom/kwai/sticker/StickerView;->D:Z

    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_0
    return-void
.end method

.method public setLocked(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/sticker/StickerView;->o:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/sticker/StickerView;->setCurrentSticker(Liol;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    return-void
.end method

.method public setOnStickerOperationListener(Lvig;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    return-void
.end method

.method public setStickerPosition(Liol;)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->b:Lypj;

    invoke-virtual {v0, p1}, Lmpl;->y0(Liol;)V

    return-void
.end method

.method public t()Lda2;
    .locals 8
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p0, v0}, Lcom/kwai/sticker/StickerView;->z(Liol;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    iget-object v2, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    if-eqz v2, :cond_1

    invoke-virtual {v1}, Lda2;->p0()I

    move-result v2

    invoke-static {v2}, Liol;->X(I)Z

    move-result v2

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-boolean v3, v3, Lcom/kwai/sticker/config/StickerViewConfig;->n:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {v3}, Liol;->Z()Z

    move-result v3

    if-eqz v3, :cond_1

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lda2;->s0()F

    move-result v2

    iget v3, p0, Lcom/kwai/sticker/StickerView;->p:F

    sub-float/2addr v2, v3

    invoke-virtual {v1}, Lda2;->t0()F

    move-result v3

    iget v4, p0, Lcom/kwai/sticker/StickerView;->q:F

    sub-float/2addr v3, v4

    mul-float/2addr v2, v2

    mul-float/2addr v3, v3

    add-float/2addr v2, v3

    float-to-double v2, v2

    invoke-virtual {v1}, Lym5;->U()I

    move-result v4

    int-to-float v4, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v4, v5

    mul-float/2addr v4, v5

    float-to-double v4, v4

    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v4

    cmpg-double v2, v2, v4

    if-gtz v2, :cond_0

    return-object v1

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method public u()Liol;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget v0, p0, Lcom/kwai/sticker/StickerView;->p:F

    iget v1, p0, Lcom/kwai/sticker/StickerView;->q:F

    invoke-virtual {p0, v0, v1}, Lcom/kwai/sticker/StickerView;->v(FF)Liol;

    move-result-object v0

    return-object v0
.end method

.method public v(FF)Liol;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/sticker/StickerView;->getStickers()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    :goto_0
    if-ltz v1, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Liol;

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Liol;->T()Lcom/kwai/sticker/config/StickerConfig;

    move-result-object v3

    iget-boolean v3, v3, Lcom/kwai/sticker/config/StickerConfig;->f:Z

    if-eqz v3, :cond_1

    invoke-virtual {p0, v2, p1, p2}, Lcom/kwai/sticker/StickerView;->G(Liol;FF)Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v2

    :cond_1
    :goto_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    return-object p1
.end method

.method public w(Liol;I)V
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Liol;->s(I)V

    invoke-virtual {p1}, Liol;->u()Lbn8;

    move-result-object v0

    check-cast v0, Lf00;

    invoke-virtual {v0, p2, p1}, Lf00;->h(ILiol;)V

    iget-object p2, p0, Lcom/kwai/sticker/StickerView;->J:Lvig;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lvig;->o(Liol;)V

    :cond_0
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    :cond_1
    return-void
.end method

.method public x(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/sticker/StickerView;->g:Liol;

    invoke-virtual {p0, v0, p1}, Lcom/kwai/sticker/StickerView;->w(Liol;I)V

    return-void
.end method

.method public y(Liol;)Ljava/util/List;
    .locals 3
    .param p1    # Liol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liol;",
            ")",
            "Ljava/util/List<",
            "Lda2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p1, :cond_1

    iget-object v1, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/kwai/sticker/config/StickerConfig;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    iget-object p1, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerConfig;->q:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    invoke-virtual {v1}, Lda2;->q0()Lnpl;

    move-result-object v2

    instance-of v2, v2, Lem5;

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-static {p1}, Lqg3;->a(Ljava/util/Collection;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lda2;

    invoke-virtual {v1}, Lda2;->q0()Lnpl;

    move-result-object v2

    instance-of v2, v2, Lem5;

    if-eqz v2, :cond_2

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public z(Liol;)Ljava/util/List;
    .locals 1
    .param p1    # Liol;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Liol;",
            ")",
            "Ljava/util/List<",
            "Lda2;",
            ">;"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/kwai/sticker/config/StickerConfig;->q:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p1, Liol;->c:Lcom/kwai/sticker/config/StickerConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerConfig;->q:Ljava/util/List;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/sticker/StickerView;->c:Lcom/kwai/sticker/config/StickerViewConfig;

    iget-object p1, p1, Lcom/kwai/sticker/config/StickerViewConfig;->e:Ljava/util/List;

    return-object p1
.end method
