.class public Lcom/kwai/incubation/view/widget/WheelView;
.super Landroid/view/View;

# interfaces
.implements Landroid/view/GestureDetector$OnGestureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/incubation/view/widget/WheelView$SavedState;,
        Lcom/kwai/incubation/view/widget/WheelView$b;
    }
.end annotation


# instance fields
.field public A:F

.field public B:F

.field public C:F

.field public D:F

.field public E:Landroidx/core/view/GestureDetectorCompat;

.field public F:I

.field public G:I

.field public H:I

.field public I:Landroid/graphics/Typeface;

.field public J:Landroid/graphics/Typeface;

.field public a:Landroid/graphics/Paint;

.field public b:Landroid/text/TextPaint;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/String;

.field public k:Lcom/kwai/incubation/view/widget/WheelView$b;

.field public l:F

.field public m:F

.field public n:I

.field public o:F

.field public p:Landroid/graphics/Path;

.field public q:F

.field public r:I

.field public s:Landroid/widget/OverScroller;

.field public t:F

.field public u:Landroid/graphics/RectF;

.field public v:Z

.field public w:F

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->F:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->h(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    const v0, 0x3f99999a    # 1.2f

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    const v0, 0x3f333333    # 0.7f

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->F:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    invoke-virtual {p0, p2}, Lcom/kwai/incubation/view/widget/WheelView;->h(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    const p3, 0x3f99999a    # 1.2f

    iput p3, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    const p3, 0x3f333333    # 0.7f

    iput p3, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    new-instance p3, Landroid/graphics/Path;

    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    iput-object p3, p0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->F:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    const p1, 0x7fffffff

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    invoke-virtual {p0, p2}, Lcom/kwai/incubation/view/widget/WheelView;->h(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/incubation/view/widget/WheelView;)I
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    return p0
.end method

.method public static synthetic b(Lcom/kwai/incubation/view/widget/WheelView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    return p0
.end method

.method public static synthetic c(Lcom/kwai/incubation/view/widget/WheelView;)F
    .locals 0

    iget p0, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    return p0
.end method

.method public static synthetic d(Lcom/kwai/incubation/view/widget/WheelView;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->l()V

    return-void
.end method


# virtual methods
.method public computeScroll()V
    .locals 2

    invoke-super {p0}, Landroid/view/View;->computeScroll()V

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->computeScrollOffset()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->getCurrX()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {v1}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Landroid/view/View;->scrollTo(II)V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->l()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->e()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final e()V
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    int-to-float v1, v1

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v1, v2

    int-to-float v2, v0

    sub-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr v1, v2

    iget-object v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    float-to-int v1, v1

    const/4 v3, 0x0

    invoke-virtual {v2, v0, v3, v1, v3}, Landroid/widget/OverScroller;->startScroll(IIII)V

    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->F:I

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    if-eq v0, v1, :cond_0

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->F:I

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->k:Lcom/kwai/incubation/view/widget/WheelView$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, v1}, Lcom/kwai/incubation/view/widget/WheelView$b;->a(Lcom/kwai/incubation/view/widget/WheelView;I)V

    :cond_0
    return-void
.end method

.method public final f()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_2

    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, v2

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v6

    invoke-virtual {v5, v4, v2, v6, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    const-string v4, "temp.width()="

    invoke-virtual {p0, v4}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v4

    if-le v4, v3, :cond_1

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    const/4 v3, 0x6

    const-string v4, "888888"

    invoke-virtual {v1, v4, v2, v3, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v3

    :cond_3
    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v4, p0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    invoke-virtual {v1, v4}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget-object v4, p0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    invoke-virtual {v1, v4, v2, v5, v0}, Landroid/text/TextPaint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->o:F

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v0

    add-int/2addr v3, v0

    :cond_4
    int-to-float v0, v3

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    mul-float/2addr v0, v1

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "calcIntervalDis: max="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ",mIntervalFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ",mIntervalDis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    return-void
.end method

.method public g(II)V
    .locals 11

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getScrollY()I

    move-result v2

    div-int/lit8 v3, p1, 0x2

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    neg-float p1, p1

    iget v4, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    int-to-float v4, v4

    iget v5, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v4, v5

    add-float/2addr p1, v4

    float-to-int v5, p1

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    invoke-virtual {p1}, Landroid/graphics/RectF;->width()F

    move-result p1

    iget v4, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr p1, v4

    iget v6, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    add-int/lit8 v6, v6, -0x1

    iget v7, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    sub-int/2addr v6, v7

    int-to-float v6, v6

    iget v7, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v6, v7

    sub-float/2addr p1, v6

    float-to-int v6, p1

    float-to-int p1, v4

    div-int/lit8 v9, p1, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    move v4, p2

    invoke-virtual/range {v0 .. v10}, Landroid/widget/OverScroller;->fling(IIIIIIIIII)V

    invoke-static {p0}, Landroidx/core/view/ViewCompat;->postInvalidateOnAnimation(Landroid/view/View;)V

    return-void
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    return-object v0
.end method

.method public getMaxSelectableIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    return v0
.end method

.method public getMinSelectableIndex()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    return v0
.end method

.method public getSelectedPosition()I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    return v0
.end method

.method public h(Landroid/util/AttributeSet;)V
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x3fc00000    # 1.5f

    mul-float/2addr v1, v0

    const/high16 v2, 0x3f000000    # 0.5f

    add-float/2addr v1, v2

    float-to-int v1, v1

    int-to-float v1, v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->C:F

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->D:F

    const v1, -0x8b3c7

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    const v1, -0x99999a

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->e:I

    const v1, -0x111112

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    const/high16 v1, 0x41900000    # 18.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->q:F

    const/high16 v2, 0x41b00000    # 22.0f

    mul-float/2addr v2, v0

    iput v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    const/high16 v1, 0x40c00000    # 6.0f

    mul-float/2addr v1, v0

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->z:F

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/R$styleable;->WheelView:[I

    invoke-virtual {v1, p1, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_1

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvHighlightColor:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvMarkTextColor:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->e:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->e:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvMarkColor:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvIntervalFactor:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvMarkRatio:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvAdditionalCenterMark:I

    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvCenterMarkTextSize:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvMarkTextSize:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvCursorSize:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->q:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->q:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvPaddingTop:I

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v1

    iput v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    sget v1, Lcom/kwai/videoeditor/R$styleable;->WheelView_lwvTextInterval:I

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    :cond_1
    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    const v1, -0x55000001

    and-int/2addr p1, v1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->g:I

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v1, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->l:F

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->q:F

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    add-float/2addr p1, v0

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->y:F

    new-instance p1, Landroid/graphics/Paint;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    new-instance p1, Landroid/text/TextPaint;

    invoke-direct {p1, v0}, Landroid/text/TextPaint;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    sget-object v0, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->C:F

    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    invoke-virtual {p1, v0}, Landroid/text/TextPaint;->setTextSize(F)V

    const-string p1, "sans-serif-medium"

    const/4 v0, 0x0

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->I:Landroid/graphics/Typeface;

    const-string p1, "sans-serif"

    invoke-static {p1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->J:Landroid/graphics/Typeface;

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->f()V

    new-instance p1, Landroid/widget/OverScroller;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    new-instance p1, Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1, p0}, Landroidx/core/view/GestureDetectorCompat;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->E:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/widget/WheelView;->o(I)V

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(I)I
    .locals 4

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->z:F

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->y:F

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v2, v3

    add-float/2addr v1, v2

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    add-float/2addr v1, v2

    float-to-int v1, v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_1

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    move-result v1

    goto :goto_0

    :cond_1
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_0
    return v1
.end method

.method public final k(I)I
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    move-result v1

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_0

    const/high16 v2, 0x40000000    # 2.0f

    if-eq v0, v2, :cond_0

    move p1, v1

    :cond_0
    return p1
.end method

.method public final l()V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/kwai/incubation/view/widget/WheelView;->m(I)V

    return-void
.end method

.method public final m(I)V
    .locals 1

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    add-float/2addr p1, v0

    float-to-int p1, p1

    int-to-float p1, p1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    div-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->n(I)I

    move-result p1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->k:Lcom/kwai/incubation/view/widget/WheelView$b;

    if-eqz v0, :cond_1

    invoke-interface {v0, p0, p1}, Lcom/kwai/incubation/view/widget/WheelView$b;->b(Lcom/kwai/incubation/view/widget/WheelView;I)V

    :cond_1
    return-void
.end method

.method public final n(I)I
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    if-ge p1, v0, :cond_0

    :goto_0
    move p1, v0

    goto :goto_1

    :cond_0
    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    if-le p1, v0, :cond_1

    goto :goto_0

    :cond_1
    :goto_1
    return p1
.end method

.method public o(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    new-instance p1, Lcom/kwai/incubation/view/widget/WheelView$a;

    invoke-direct {p1, p0}, Lcom/kwai/incubation/view/widget/WheelView$a;-><init>(Lcom/kwai/incubation/view/widget/WheelView;)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public onDown(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {p1}, Landroid/widget/OverScroller;->isFinished()Z

    move-result p1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->s:Landroid/widget/OverScroller;

    invoke-virtual {p1, v0}, Landroid/widget/OverScroller;->forceFinished(Z)V

    :cond_0
    iput-boolean v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    invoke-interface {p1, v0}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    :cond_1
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->q:F

    const/high16 v9, 0x40000000    # 2.0f

    div-float v2, v1, v9

    const/high16 v3, 0x40400000    # 3.0f

    div-float/2addr v1, v3

    iget-object v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr v4, v2

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    invoke-virtual {v3, v5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    invoke-virtual {v3, v2, v2}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    neg-float v4, v2

    invoke-virtual {v3, v2, v4}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    neg-float v1, v1

    invoke-virtual {v2, v5, v1}, Landroid/graphics/Path;->rLineTo(FF)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->p:Landroid/graphics/Path;

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->r:I

    sub-int v3, v1, v2

    add-int/2addr v1, v2

    const/4 v10, 0x1

    add-int/2addr v1, v10

    neg-int v2, v2

    mul-int/lit8 v2, v2, 0x2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->r:I

    mul-int/lit8 v4, v4, 0x2

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    if-ne v3, v4, :cond_0

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->r:I

    add-int/2addr v1, v3

    goto :goto_0

    :cond_0
    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    if-ne v3, v4, :cond_1

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->r:I

    sub-int/2addr v2, v3

    :cond_1
    :goto_0
    move v11, v1

    int-to-float v1, v2

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v1, v3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onDraw: start="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, ",mIntervalDis="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, ", x="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    int-to-float v3, v3

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->z:F

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    sub-float/2addr v3, v4

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->y:F

    sub-float/2addr v3, v4

    const/high16 v4, 0x3f800000    # 1.0f

    iget v5, v0, Lcom/kwai/incubation/view/widget/WheelView;->m:F

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    div-float/2addr v4, v9

    iget v5, v0, Lcom/kwai/incubation/view/widget/WheelView;->D:F

    sub-float/2addr v3, v5

    div-float/2addr v3, v9

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move v12, v1

    move v13, v2

    :goto_1
    if-ge v13, v11, :cond_a

    const/4 v1, -0x2

    :goto_2
    const/4 v2, 0x3

    if-ge v1, v2, :cond_6

    if-ltz v13, :cond_4

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    if-gt v13, v2, :cond_4

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    if-ne v2, v13, :cond_4

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-nez v2, :cond_2

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_2
    if-ne v2, v10, :cond_3

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->g:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_3
    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->f:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    :goto_3
    if-nez v1, :cond_5

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->C:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    goto :goto_4

    :cond_5
    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->a:Landroid/graphics/Paint;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->D:F

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_6
    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    if-lez v1, :cond_9

    if-ltz v13, :cond_9

    if-ge v13, v1, :cond_9

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Ljava/lang/CharSequence;

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    invoke-virtual {v1}, Landroid/text/TextPaint;->getTextSize()F

    move-result v1

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    int-to-float v2, v2

    div-float/2addr v2, v9

    div-float v3, v1, v9

    sub-float/2addr v2, v3

    add-float/2addr v2, v1

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    add-float v15, v2, v1

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    const-string v7, ",mPaddingTop="

    const-string v6, ",y="

    const-string v5, ",x="

    if-ne v1, v13, :cond_8

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->w:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->I:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->o:F

    div-float/2addr v1, v9

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const/4 v15, 0x0

    invoke-virtual {v2, v14, v15, v3}, Landroid/text/TextPaint;->measureText(Ljava/lang/CharSequence;II)F

    move-result v16

    const/4 v3, 0x0

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    sub-float v7, v12, v1

    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    div-int/lit8 v1, v1, 0x2

    int-to-float v1, v1

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    add-float v6, v1, v2

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    move-object/from16 v1, p1

    move-object/from16 v17, v2

    move-object v2, v14

    move-object v10, v5

    move v5, v7

    move v9, v7

    move-object/from16 v7, v17

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "1-temp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ",start="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, ",end="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",y"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    const/high16 v9, 0x40000000    # 2.0f

    div-float v16, v16, v9

    add-float v3, v12, v16

    iget v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    div-int/lit8 v4, v4, 0x2

    int-to-float v4, v4

    iget v5, v0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    add-float/2addr v4, v5

    iget-object v5, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    invoke-virtual {v8, v1, v3, v4, v5}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2-mAdditionCenterMark="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    div-int/lit8 v2, v2, 0x2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_7
    move-object v10, v5

    const/4 v3, 0x0

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v5, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    move-object/from16 v1, p1

    move-object v2, v14

    move-object/from16 v16, v5

    move v5, v12

    move-object v9, v6

    move v6, v15

    move-object v8, v7

    move-object/from16 v7, v16

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "3-temp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    move-object v10, v5

    move-object v9, v6

    move-object v8, v7

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->e:I

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->x:F

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    iget-object v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    iget-object v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->J:Landroid/graphics/Typeface;

    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    const/4 v3, 0x0

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v4

    iget-object v7, v0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    move-object/from16 v1, p1

    move-object v2, v14

    move v5, v12

    move v6, v15

    invoke-virtual/range {v1 .. v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "4-temp="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v0, Lcom/kwai/incubation/view/widget/WheelView;->A:F

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    :cond_9
    :goto_5
    iget v1, v0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    add-float/2addr v12, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onDraw: x="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v2, ",i="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/incubation/view/widget/WheelView;->i(Ljava/lang/String;)V

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v8, p1

    const/high16 v9, 0x40000000    # 2.0f

    const/4 v10, 0x1

    goto/16 :goto_1

    :cond_a
    return-void
.end method

.method public onFling(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 3

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    neg-float p2, p2

    iget p4, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    int-to-float p4, p4

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr p4, v0

    add-float/2addr p2, p4

    cmpg-float p2, p1, p2

    const/4 p4, 0x0

    if-ltz p2, :cond_1

    iget-object p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    sub-int/2addr v0, v2

    int-to-float v0, v0

    iget v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v0, v2

    sub-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    neg-float p1, p3

    float-to-int p1, p1

    invoke-virtual {p0, p1, p4}, Lcom/kwai/incubation/view/widget/WheelView;->g(II)V

    return v1

    :cond_1
    :goto_0
    return p4
.end method

.method public onLongPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onMeasure(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->k(I)I

    move-result p1

    invoke-virtual {p0, p2}, Lcom/kwai/incubation/view/widget/WheelView;->j(I)I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    check-cast p1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;

    invoke-virtual {p1}, Landroid/view/View$BaseSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget v0, p1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->min:I

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    iget v0, p1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->max:I

    iput v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    iget p1, p1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->index:I

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->o(I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;

    invoke-direct {v1, v0}, Lcom/kwai/incubation/view/widget/WheelView$SavedState;-><init>(Landroid/os/Parcelable;)V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->getSelectedPosition()I

    move-result v0

    iput v0, v1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->index:I

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    iput v0, v1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->min:I

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    iput v0, v1, Lcom/kwai/incubation/view/widget/WheelView$SavedState;->max:I

    return-object v1
.end method

.method public onScroll(Landroid/view/MotionEvent;Landroid/view/MotionEvent;FF)Z
    .locals 4

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result p1

    int-to-float p1, p1

    iget p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    int-to-float p4, p2

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr p4, v0

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr v2, v1

    sub-float/2addr p4, v2

    cmpg-float p4, p1, p4

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gez p4, :cond_0

    :goto_0
    move p3, v2

    goto :goto_2

    :cond_0
    int-to-float p2, p2

    mul-float/2addr p2, v0

    sub-float/2addr p2, v1

    cmpg-float p2, p1, p2

    const/high16 p4, 0x40800000    # 4.0f

    if-gez p2, :cond_1

    :goto_1
    div-float/2addr p3, p4

    goto :goto_2

    :cond_1
    iget-object p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    cmpl-float p2, p1, p2

    if-lez p2, :cond_2

    goto :goto_0

    :cond_2
    iget-object p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    invoke-virtual {p2}, Landroid/graphics/RectF;->width()F

    move-result p2

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    sub-int/2addr v0, v1

    sub-int/2addr v0, v3

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v0, v1

    sub-float/2addr p2, v0

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr p2, v0

    cmpl-float p1, p1, p2

    if-lez p1, :cond_3

    goto :goto_1

    :cond_3
    :goto_2
    float-to-int p1, p3

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->scrollBy(II)V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->l()V

    return v3
.end method

.method public onShowPress(Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onSingleTapUp(Landroid/view/MotionEvent;)Z
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/view/View;->playSoundEffect(I)V

    invoke-virtual {p0}, Landroid/view/View;->getScrollX()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    add-float/2addr v0, p1

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    sub-float/2addr v0, p1

    float-to-int p1, v0

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->m(I)V

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->e()V

    const/4 p1, 0x1

    return p1
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    if-ne p1, p3, :cond_0

    if-eq p2, p4, :cond_1

    :cond_0
    iput p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->h:I

    int-to-float p1, p1

    const/high16 p3, 0x40000000    # 2.0f

    div-float/2addr p1, p3

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    iget p3, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    add-int/lit8 p3, p3, -0x1

    int-to-float p3, p3

    iget p4, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr p3, p4

    int-to-float p2, p2

    const/4 p4, 0x0

    invoke-virtual {p1, p4, p4, p3, p2}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->t:F

    iget p2, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-int p1, p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->r:I

    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->E:Landroidx/core/view/GestureDetectorCompat;

    invoke-virtual {v0, p1}, Landroidx/core/view/GestureDetectorCompat;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v2, p0, Lcom/kwai/incubation/view/widget/WheelView;->v:Z

    const/4 v3, 0x1

    if-nez v2, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v3, v2, :cond_1

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->e()V

    move v0, v3

    :cond_1
    if-nez v0, :cond_2

    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    if-eqz p1, :cond_3

    :cond_2
    move v1, v3

    :cond_3
    :goto_0
    return v1
.end method

.method public setAdditionCenterMark(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->j:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setHighlightColor(I)V
    .locals 1
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->d:I

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->b:Landroid/text/TextPaint;

    invoke-virtual {v0, p1}, Landroid/text/TextPaint;->setColor(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setItems(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->i:Ljava/util/List;

    const/4 v0, 0x0

    if-nez p1, :cond_1

    move p1, v0

    goto :goto_1

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    :goto_1
    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    if-lez p1, :cond_2

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    :cond_2
    iget-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->u:Landroid/graphics/RectF;

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    add-int/lit8 v0, v0, -0x1

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/incubation/view/widget/WheelView;->B:F

    mul-float/2addr v0, v1

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    int-to-float v1, v1

    const/4 v2, 0x0

    invoke-virtual {p1, v2, v2, v0, v1}, Landroid/graphics/RectF;->set(FFFF)V

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->n:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    invoke-virtual {p0}, Lcom/kwai/incubation/view/widget/WheelView;->f()V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMarkTextColor(I)V
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/ColorInt;
        .end annotation
    .end param

    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->e:I

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public setMaxSelectableIndex(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    if-ge p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->n(I)I

    move-result p1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->o(I)V

    :cond_1
    return-void
.end method

.method public setMinSelectableIndex(I)V
    .locals 1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->H:I

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    iput p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->G:I

    iget p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->n(I)I

    move-result p1

    iget v0, p0, Lcom/kwai/incubation/view/widget/WheelView;->c:I

    if-eq p1, v0, :cond_1

    invoke-virtual {p0, p1}, Lcom/kwai/incubation/view/widget/WheelView;->o(I)V

    :cond_1
    return-void
.end method

.method public setOnWheelItemSelectedListener(Lcom/kwai/incubation/view/widget/WheelView$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/incubation/view/widget/WheelView;->k:Lcom/kwai/incubation/view/widget/WheelView$b;

    return-void
.end method
