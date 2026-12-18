.class public Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;
.super Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;

# interfaces
.implements Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;,
        Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;
    }
.end annotation


# instance fields
.field public K:F

.field public L:I

.field public M:Z

.field public N:Landroid/animation/ValueAnimator;

.field public O:Z

.field public P:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;

.field public Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

.field public R:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;

.field public S:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;

.field public T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

.field public U:Z

.field public V:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->U:Z

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/SimpleScrollLayout;->setEnableCustomScroll(Z)V

    return-void
.end method

.method private synthetic A(Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 1

    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->S:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    move-result p1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float p1, p1, v0

    if-nez p1, :cond_1

    cmpl-float p1, p2, v0

    if-eqz p1, :cond_1

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->S:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;->c(F)V

    :cond_2
    :goto_0
    return-void
.end method

.method private synthetic B(Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {p0, p1}, Landroid/widget/ScrollView;->setScrollY(I)V

    return-void
.end method

.method public static synthetic s(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->B(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic t(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/view/View;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->A(Landroid/view/View;Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;II)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->I(II)V

    return-void
.end method


# virtual methods
.method public final C(IZ)Z
    .locals 3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getTopCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->x(I)I

    move-result v0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v1

    const/4 v2, 0x1

    if-ne v0, v1, :cond_1

    return v2

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->F(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0}, Landroid/widget/ScrollView;->setScrollY(I)V

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->I(II)V

    :goto_0
    return v2
.end method

.method public D(IZZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->E(IZZZ)V

    return-void
.end method

.method public E(IZZZ)V
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->O:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    if-eqz p4, :cond_1

    iget-object p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->p(I)I

    move-result p1

    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->w(IZ)I

    move-result p3

    iget p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    if-ne p3, p4, :cond_2

    iget-boolean p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->M:Z

    if-nez p4, :cond_4

    :cond_2
    if-ltz p3, :cond_4

    iget-object p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p4

    if-ge p3, p4, :cond_4

    const/4 p4, 0x1

    if-eqz p2, :cond_3

    iget p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    sub-int p2, p3, p2

    if-ne p2, p4, :cond_3

    move p2, p4

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->C(IZ)Z

    move-result p2

    if-eqz p2, :cond_4

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->z(I)V

    iput p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    iput-boolean p4, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->M:Z

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object p2

    if-eqz p2, :cond_5

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->g(I)V

    :cond_5
    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

    iget-object p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    iget p3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-interface {p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;->a(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    :cond_6
    return-void
.end method

.method public final F(II)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->s:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "smoothScrollToLine->line:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " targetScrollY:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->k(I)I

    move-result v0

    const/16 v1, 0x190

    if-lez v0, :cond_0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_1
    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v2, 0x0

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getScrollY()I

    move-result v3

    aput v3, v0, v2

    const/4 v2, 0x1

    aput p2, v0, v2

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    int-to-long v1, v1

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    new-instance v1, Lbqb;

    invoke-direct {v1, p0}, Lbqb;-><init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$a;-><init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;II)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public G(II)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->m(II)V

    return-void
.end method

.method public H()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->s:Ljava/lang/String;

    const-string v1, "stopLyricProgress"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->o()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->i()V

    return-void
.end method

.method public final I(II)V
    .locals 15

    move-object v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->R:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x2

    new-array v2, v1, [I

    invoke-virtual {p0, v2}, Landroid/widget/ScrollView;->getLocationInWindow([I)V

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v4, v5, v6, v7, v3}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    iget-object v8, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->R:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;

    iget-object v4, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    move/from16 v5, p1

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v9, v4

    check-cast v9, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/widget/TextView;->getWidth()I

    move-result v4

    iget v6, v3, Landroid/graphics/Rect;->right:I

    iget v3, v3, Landroid/graphics/Rect;->left:I

    sub-int/2addr v6, v3

    sub-int/2addr v4, v6

    div-int/lit8 v11, v4, 0x2

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->l(I)I

    move-result v1

    sub-int v1, v1, p2

    const/4 v3, 0x1

    aget v2, v2, v3

    add-int v12, v1, v2

    const/4 v13, 0x0

    const/4 v14, 0x0

    move/from16 v10, p1

    invoke-interface/range {v8 .. v14}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;->a(Lcom/kwai/video/clipkit/utils/Lyrics$Line;IIIII)V

    return-void
.end method

.method public a(I)V
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->E(IZZZ)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->V:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;->onProgress(I)V

    :cond_0
    return-void
.end method

.method public getContentPaddingBottom()I
    .locals 1

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->dp2px(F)I

    move-result v0

    return v0
.end method

.method public getCurPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->c()I

    move-result v0

    return v0
.end method

.method public getCurrentLine()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    return v0
.end method

.method public getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->m(I)Landroid/view/View;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public getLastPosition()I
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->d()I

    move-result v0

    return v0
.end method

.method public getOnLrcLineShowScaleUpdateListener()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->S:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;

    return-object v0
.end method

.method public getProgressHelper()Lcom/kwai/videoeditor/ktv/lyric/lyric/a;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    return-object v0
.end method

.method public getTopFadingEdgeStrength()F
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/widget/ScrollView;->getTopFadingEdgeStrength()F

    move-result v0

    :goto_0
    return v0
.end method

.method public j(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)Landroid/widget/TextView;
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->c(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->U:Z

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setForceFullLineMode(Z)V

    iget p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->F:I

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setNormalLineColor(I)V

    iget p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->E:I

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setActiveLineBaseColor(I)V

    return-object v0
.end method

.method public o()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/video/clipkit/utils/Lyrics$Line;

    invoke-interface {v0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;->a(Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    :cond_0
    return-void
.end method

.method public p(Landroid/widget/TextView;Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->P:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    invoke-interface {v0, v1, p2}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;->a(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;Lcom/kwai/video/clipkit/utils/Lyrics$Line;)V

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setScaleX(F)V

    iget p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setScaleY(F)V

    return-void
.end method

.method public q()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->q()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->H()V

    return-void
.end method

.method public r()V
    .locals 2

    invoke-super {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->r()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->M:Z

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    if-ltz v1, :cond_0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->z(I)V

    :cond_0
    iput v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    return-void
.end method

.method public setBaseLineScale(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    return-void
.end method

.method public setBlueToothOffset(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->j(I)V

    return-void
.end method

.method public setDragMode(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->O:Z

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->N:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->t:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_3

    invoke-virtual {p0, v1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->m(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    invoke-virtual {v2}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez p1, :cond_2

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    if-ne v1, v3, :cond_1

    goto :goto_1

    :cond_1
    move v3, v0

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v3, 0x1

    :goto_2
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setSelected(Z)V

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setDragMode(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->getCurrentLineView()Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    move-result-object v0

    if-eqz v0, :cond_5

    if-eqz p1, :cond_4

    iget p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    goto :goto_3

    :cond_4
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_3
    invoke-virtual {v0}, Landroid/widget/TextView;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const-wide/16 v0, 0xb4

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_5
    return-void
.end method

.method public setEnableAdjustingOffset(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->k(Z)V

    return-void
.end method

.method public setForceFullLineMode(Z)V
    .locals 4

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->U:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->getContentView()Landroid/widget/LinearLayout;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLineView;->setForceFullLineMode(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public setLineChangeListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->R:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$e;

    return-void
.end method

.method public setLineDecor(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->P:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$d;

    return-void
.end method

.method public setLineUpdater(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->Q:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$b;

    return-void
.end method

.method public setLyricProgressHelper(Lcom/kwai/videoeditor/ktv/lyric/lyric/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    return-void
.end method

.method public setLyricViewProgress(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->V:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$c;

    return-void
.end method

.method public setOnLrcLineShowScaleUpdateListener(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->S:Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView$f;

    return-void
.end method

.method public setRecordingMode(Z)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->v()V

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->l(Z)V

    return-void
.end method

.method public final v()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-direct {v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->T:Lcom/kwai/videoeditor/ktv/lyric/lyric/a;

    invoke-virtual {v0, p0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/a;->b(Lcom/kwai/videoeditor/ktv/lyric/lyric/a$a;)V

    :cond_0
    return-void
.end method

.method public final w(IZ)I
    .locals 2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    iget p2, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    :goto_0
    move v0, p2

    :goto_1
    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge p2, v1, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->x:Ljava/util/List;

    invoke-interface {v1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-gt v1, p1, :cond_1

    add-int/lit8 v0, v0, 0x1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_2
    return v0
.end method

.method public final x(I)I
    .locals 1

    if-nez p1, :cond_0

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->I:Z

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    add-int/lit8 p1, p1, -0x1

    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->l(I)I

    move-result p1

    return p1
.end method

.method public y()V
    .locals 3

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->m(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x190

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 4

    iget v0, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->L:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->m(I)Landroid/view/View;

    move-result-object v0

    const-wide/16 v1, 0x190

    if-eqz v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    iget v3, p0, Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;->K:F

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ktv/lyric/lyric/FlattenLyricView;->m(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/View;->setSelected(Z)V

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v3, Lcqb;

    invoke-direct {v3, p0, p1}, Lcqb;-><init>(Lcom/kwai/videoeditor/ktv/lyric/lyric/KtvLyricView;Landroid/view/View;)V

    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->setUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    :cond_1
    return-void
.end method
