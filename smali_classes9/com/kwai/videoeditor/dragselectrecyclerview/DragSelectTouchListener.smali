.class public Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/recyclerview/widget/RecyclerView$OnItemTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;,
        Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;
    }
.end annotation


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:Z

.field public f:Z

.field public g:I

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:F

.field public m:I

.field public n:I

.field public o:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;

.field public p:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;

.field public q:Landroidx/recyclerview/widget/RecyclerView;

.field public r:Landroid/widget/OverScroller;

.field public s:Ljava/lang/Runnable;

.field public t:I

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a:Z

    new-instance v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$a;-><init>(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s:Ljava/lang/Runnable;

    const/16 v1, 0x10

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    invoke-static {}, Landroid/content/res/Resources;->getSystem()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v1, v1, Landroid/util/DisplayMetrics;->density:F

    const/high16 v2, 0x42600000    # 56.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->y:I

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->z:I

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->A:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->B:Z

    iput-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->C:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->D:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->E:Z

    sget-object v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->HORIZONTAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    iput-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->F:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Landroid/widget/OverScroller;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    return p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->o(I)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;)Ljava/lang/Runnable;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s:Ljava/lang/Runnable;

    return-object p0
.end method


# virtual methods
.method public final f(FFFF)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;
    .locals 0

    sub-float/2addr p3, p1

    sub-float/2addr p4, p2

    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    const/high16 p2, 0x40a00000    # 5.0f

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, p2

    if-gez p1, :cond_0

    sget-object p1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->UNKNOWN:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    return-object p1

    :cond_0
    invoke-static {p3}, Ljava/lang/Math;->abs(F)F

    move-result p1

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p2

    cmpl-float p1, p1, p2

    const/4 p2, 0x0

    if-lez p1, :cond_2

    cmpl-float p1, p3, p2

    if-lez p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->RIGHT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->LEFT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    goto :goto_0

    :cond_2
    cmpl-float p1, p4, p2

    if-lez p1, :cond_3

    sget-object p1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->DOWN:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->UP:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    :goto_0
    return-object p1
.end method

.method public final g(Landroidx/recyclerview/widget/RecyclerView;FF)I
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public final h(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->z:I

    add-int/lit8 v1, v0, 0x0

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t:I

    add-int/lit8 v0, v0, 0x0

    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->y:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u:I

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->A:I

    add-int v2, p1, v0

    sub-int/2addr v2, v1

    iput v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->v:I

    add-int/2addr p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w:I

    return-void
.end method

.method public final i(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    if-nez v0, :cond_0

    new-instance v0, Landroid/widget/OverScroller;

    new-instance v1, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-direct {v0, p1, v1}, Landroid/widget/OverScroller;-><init>(Landroid/content/Context;Landroid/view/animation/Interpolator;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    :cond_0
    return-void
.end method

.method public final j(FFFF)Z
    .locals 1

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f(FFFF)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->F:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    sget-object p3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->HORIZONTAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    const/4 p4, 0x0

    const/4 v0, 0x1

    if-ne p2, p3, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->LEFT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-eq p1, p2, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->RIGHT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-ne p1, p2, :cond_1

    :cond_0
    move p4, v0

    :cond_1
    return p4

    :cond_2
    sget-object p3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;->VERTICAL:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragSelectActiveMode;

    if-ne p2, p3, :cond_5

    sget-object p2, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->UP:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-eq p1, p2, :cond_3

    sget-object p2, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->DOWN:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-ne p1, p2, :cond_4

    :cond_3
    move p4, v0

    :cond_4
    return p4

    :cond_5
    sget-object p2, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->UNKNOWN:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-eq p1, p2, :cond_6

    move p4, v0

    :cond_6
    return p4
.end method

.method public final k(Z)V
    .locals 6

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->c:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_8

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    if-ne v2, v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->c:I

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m:I

    const/4 v4, 0x1

    if-eq v3, v1, :cond_5

    iget v5, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n:I

    if-ne v5, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    if-le v0, v3, :cond_2

    add-int/lit8 v5, v0, -0x1

    invoke-virtual {p0, v3, v5, v1, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    goto :goto_0

    :cond_2
    if-ge v0, v3, :cond_3

    sub-int/2addr v3, v4

    invoke-virtual {p0, v0, v3, v4, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    :cond_3
    :goto_0
    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n:I

    if-le v2, v3, :cond_4

    add-int/2addr v3, v4

    invoke-virtual {p0, v3, v2, v4, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    goto :goto_2

    :cond_4
    if-ge v2, v3, :cond_7

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4, v3, v1, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    goto :goto_2

    :cond_5
    :goto_1
    sub-int v1, v2, v0

    if-ne v1, v4, :cond_6

    invoke-virtual {p0, v0, v0, v4, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    goto :goto_2

    :cond_6
    invoke-virtual {p0, v0, v2, v4, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l(IIZZ)V

    :cond_7
    :goto_2
    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m:I

    iput v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n:I

    :cond_8
    :goto_3
    return-void
.end method

.method public final l(IIZZ)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->o:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;

    if-eqz v0, :cond_1

    if-eqz p4, :cond_0

    invoke-interface {v0, p2, p1, p3}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;->c(IIZ)V

    goto :goto_0

    :cond_0
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;->c(IIZ)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final m(Landroid/view/MotionEvent;)V
    .locals 7

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->D:Z

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "y = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | rv.height = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getHeight()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | mTopBoundFrom => mTopBoundTo = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " => "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, " | mBottomBoundFrom => mBottomBoundTo = "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->v:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | mTouchRegionTopOffset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->z:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " | mTouchRegionBottomOffset = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->A:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_0
    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t:I

    const-string v2, " | mScrollDistance="

    const-string v3, "SCROLL - mScrollSpeedFactor="

    const/4 v4, 0x1

    if-lt v0, v1, :cond_2

    iget v5, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u:I

    if-gt v0, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    iget p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u:I

    int-to-float v1, p1

    iget v5, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t:I

    int-to-float v6, v5

    sub-float/2addr v1, v6

    int-to-float v0, v0

    int-to-float v6, v5

    sub-float/2addr v0, v6

    sub-float/2addr v1, v0

    int-to-float p1, p1

    int-to-float v0, v5

    sub-float/2addr p1, v0

    div-float/2addr v1, p1

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h:F

    iget p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    int-to-float p1, p1

    mul-float/2addr p1, v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr p1, v0

    float-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->D:Z

    if-eqz p1, :cond_1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_1
    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q()V

    goto/16 :goto_0

    :cond_2
    iget-boolean v5, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->B:Z

    if-eqz v5, :cond_3

    if-ge v0, v1, :cond_3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    iget p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    mul-int/lit8 p1, p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q()V

    goto/16 :goto_0

    :cond_3
    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->v:I

    if-lt v0, v1, :cond_5

    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w:I

    if-gt v0, v1, :cond_5

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    int-to-float p1, v0

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->v:I

    int-to-float v1, v0

    sub-float/2addr p1, v1

    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w:I

    int-to-float v1, v1

    int-to-float v0, v0

    sub-float/2addr v1, v0

    div-float/2addr p1, v1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h:F

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int p1, v0

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->D:Z

    if-eqz p1, :cond_4

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h:F

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_4
    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q()V

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->C:Z

    if-eqz v1, :cond_6

    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->w:I

    if-le v0, v1, :cond_6

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    iget p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g:I

    iget-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    if-nez p1, :cond_7

    iput-boolean v4, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q()V

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    const/4 p1, 0x1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s()V

    :cond_7
    :goto_0
    return-void
.end method

.method public final n()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a:Z

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->p(Z)V

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->o:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;

    if-eqz v1, :cond_1

    instance-of v2, v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;

    if-eqz v2, :cond_1

    check-cast v1, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;->a(I)V

    :cond_1
    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->c:I

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m:I

    iput v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n:I

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s()V

    return-void
.end method

.method public final o(I)V
    .locals 2

    if-lez p1, :cond_0

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->x:I

    neg-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    iget p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i:F

    const/4 v0, 0x1

    cmpl-float v1, p1, v0

    if-eqz v1, :cond_1

    iget v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j:F

    cmpl-float v0, v1, v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0, p1, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t(Landroidx/recyclerview/widget/RecyclerView;FF)V

    :cond_1
    return-void
.end method

.method public onInterceptTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)Z
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onInterceptTouchEvent: action:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", y:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-boolean v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a:Z

    const/4 v3, 0x5

    const/4 v4, 0x1

    if-nez v2, :cond_5

    iget-boolean v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->E:Z

    if-eqz v2, :cond_4

    if-eqz v0, :cond_3

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    if-eq v0, v3, :cond_3

    goto :goto_0

    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    invoke-virtual {p0, v2, v3, v0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f(FFFF)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->LEFT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-eq v2, v3, :cond_2

    sget-object v3, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;->RIGHT:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$DragDirection;

    if-ne v2, v3, :cond_4

    :cond_2
    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->g(Landroidx/recyclerview/widget/RecyclerView;FF)I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_4

    invoke-virtual {p1, v4}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r(I)V

    return v4

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n()V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    :cond_4
    :goto_0
    return v1

    :cond_5
    if-eqz v0, :cond_6

    if-eq v0, v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n()V

    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->h(Landroidx/recyclerview/widget/RecyclerView;)V

    return v4
.end method

.method public onRequestDisallowInterceptTouchEvent(Z)V
    .locals 0

    return-void
.end method

.method public onTouchEvent(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 6

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->b:Z

    const/4 v2, 0x6

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_0

    if-eq v0, v3, :cond_2

    if-eq v0, v2, :cond_2

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_1
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n()V

    goto :goto_0

    :cond_3
    iget-boolean v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a:Z

    if-eqz v1, :cond_9

    if-eq v0, v5, :cond_8

    if-eq v0, v4, :cond_4

    if-eq v0, v3, :cond_8

    if-eq v0, v2, :cond_8

    goto :goto_0

    :cond_4
    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_5

    iget v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    cmpl-float v0, v0, v1

    if-nez v0, :cond_6

    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    :cond_6
    invoke-virtual {p1, v5}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    iget v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k:F

    iget v3, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->l:F

    invoke-virtual {p0, v2, v3, v0, v1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->j(FFFF)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p0, v5}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->p(Z)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->e:Z

    if-nez v0, :cond_7

    iget-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->f:Z

    if-nez v0, :cond_7

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->u(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V

    :cond_7
    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m(Landroid/view/MotionEvent;)V

    goto :goto_0

    :cond_8
    invoke-virtual {p0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n()V

    :cond_9
    :goto_0
    return-void
.end method

.method public final p(Z)V
    .locals 1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->b:Z

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->p:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;->a(Z)V

    :cond_0
    return-void
.end method

.method public q()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->i(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    const/4 v3, 0x0

    invoke-virtual {v2}, Landroid/widget/OverScroller;->getCurrY()I

    move-result v4

    const/4 v5, 0x0

    const/16 v6, 0x1388

    const v7, 0x186a0

    invoke-virtual/range {v2 .. v7}, Landroid/widget/OverScroller;->startScroll(IIIII)V

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s:Ljava/lang/Runnable;

    invoke-static {v0, v1}, Landroidx/core/view/ViewCompat;->postOnAnimation(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_1
    return-void
.end method

.method public r(I)V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->a:Z

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->c:I

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->m:I

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->n:I

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->o:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;

    if-eqz v0, :cond_0

    instance-of v1, v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;

    invoke-interface {v0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$c;->b(I)V

    :cond_0
    return-void
.end method

.method public s()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/OverScroller;->isFinished()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->q:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->s:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->r:Landroid/widget/OverScroller;

    invoke-virtual {v0}, Landroid/widget/OverScroller;->abortAnimation()V

    :cond_0
    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView;FF)V
    .locals 0

    invoke-virtual {p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;->findChildViewUnder(FF)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildAdapterPosition(Landroid/view/View;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_1

    iget p2, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    if-eq p2, p1, :cond_1

    if-le p1, p2, :cond_0

    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k(Z)V

    goto :goto_0

    :cond_0
    iput p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->d:I

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->k(Z)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/MotionEvent;)V
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result p2

    invoke-virtual {p0, p1, v0, p2}, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->t(Landroidx/recyclerview/widget/RecyclerView;FF)V

    return-void
.end method

.method public v(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->p:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$b;

    return-object p0
.end method

.method public w(Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;)Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener;->o:Lcom/kwai/videoeditor/dragselectrecyclerview/DragSelectTouchListener$d;

    return-object p0
.end method
