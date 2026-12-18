.class public final Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;,
        Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$ScrollState;,
        Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$Orientation;
    }
.end annotation


# static fields
.field public static final k:Landroid/view/ViewGroup$MarginLayoutParams;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

.field public final c:Landroidx/recyclerview/widget/LinearLayoutManager;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public d:I

.field public e:I

.field public f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

.field public g:I

.field public h:I

.field public i:Z

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    sput-object v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->k:Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1, v1, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    return-void
.end method

.method public constructor <init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/LinearLayoutManager;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    const-class v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance p1, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    invoke-direct {p1}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->resetState()V

    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget v1, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    int-to-float v1, v1

    iget v0, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->b:F

    add-float/2addr v1, v0

    return v1
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->getLayoutDirection()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public c(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    return-void
.end method

.method public final d()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;
    .locals 7

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    iput v1, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->k:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_0
    iget-object v3, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v3}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_3

    move v3, v4

    goto :goto_1

    :cond_3
    move v3, v5

    :goto_1
    if-eqz v3, :cond_5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v3

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_2

    :cond_4
    invoke-virtual {v1}, Landroid/view/View;->getRight()I

    move-result v1

    sub-int v1, v3, v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v1, v2

    goto :goto_3

    :cond_5
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    iget v2, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_2
    sub-int/2addr v1, v2

    :goto_3
    neg-int v1, v1

    iput v1, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    if-ltz v1, :cond_7

    if-nez v3, :cond_6

    const/4 v1, 0x0

    goto :goto_4

    :cond_6
    int-to-float v1, v1

    int-to-float v2, v3

    div-float/2addr v1, v2

    :goto_4
    iput v1, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->b:F

    return-object v0

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v4, [Ljava/lang/Object;

    iget v0, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v3, v5

    const-string v0, "Page can only be offset by a positive amount, not by %d"

    invoke-static {v2, v0, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final dispatchScrolled(IFI)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->b(IFI)V

    :cond_0
    return-void
.end method

.method public final dispatchSelected(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->c(I)V

    :cond_0
    return-void
.end method

.method public final dispatchStateChanged(I)V
    .locals 2

    iget v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    if-ne v0, p1, :cond_1

    return-void

    :cond_1
    iput p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b:Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;->a(I)V

    :cond_2
    return-void
.end method

.method public final getPosition()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v0

    return v0
.end method

.method public isIdle()Z
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public notifyProgrammaticScroll(IZ)V
    .locals 1

    const/4 v0, 0x2

    if-eqz p2, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    const/4 p2, 0x3

    :goto_0
    iput p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    iget p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    if-eq p2, p1, :cond_1

    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    iput p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchStateChanged(I)V

    if-eqz p2, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchSelected(I)V

    :cond_2
    return-void
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-ne p2, v0, :cond_1

    iput v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    iget p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    const/4 p2, -0x1

    if-eq p1, p2, :cond_0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->g:I

    iput p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->getPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->g:I

    :goto_0
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchStateChanged(I)V

    return-void

    :cond_1
    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    if-ne p1, v0, :cond_3

    if-ne p2, v2, :cond_3

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchScrolled(IFI)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchStateChanged(I)V

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    :goto_1
    return-void

    :cond_3
    if-ne p1, v0, :cond_7

    if-nez p2, :cond_7

    iget p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    if-ne p1, v0, :cond_5

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget p2, p2, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    if-nez p2, :cond_5

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->getPosition()I

    move-result p1

    invoke-virtual {p0, p1, v1, v3}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchScrolled(IFI)V

    goto :goto_2

    :cond_4
    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    iput-boolean v3, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    :cond_5
    :goto_2
    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    if-nez p1, :cond_7

    iget-boolean p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->g:I

    iget-object p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    iget p2, p2, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    if-eq p1, p2, :cond_6

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchSelected(I)V

    :cond_6
    invoke-virtual {p0, v3}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchStateChanged(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->resetState()V

    :cond_7
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 3
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    iput-boolean v2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    if-gtz p3, :cond_2

    if-nez p3, :cond_1

    if-gez p2, :cond_0

    move p2, p1

    goto :goto_0

    :cond_0
    move p2, v2

    :goto_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->b()Z

    move-result p3

    if-ne p2, p3, :cond_1

    goto :goto_1

    :cond_1
    move p2, v2

    goto :goto_2

    :cond_2
    :goto_1
    move p2, p1

    :goto_2
    if-eqz p2, :cond_3

    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    if-eqz p2, :cond_3

    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    add-int/2addr p2, p1

    goto :goto_3

    :cond_3
    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    :goto_3
    iput p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    iget p3, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->g:I

    if-eq p3, p2, :cond_4

    invoke-virtual {p0, p2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchSelected(I)V

    :cond_4
    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    iget p3, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->b:F

    iget v1, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    invoke-virtual {p0, p2, p3, v1}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchScrolled(IFI)V

    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a:I

    iget p3, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    if-eq p2, p3, :cond_5

    const/4 p2, -0x1

    if-ne p3, p2, :cond_6

    :cond_5
    iget p2, v0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->c:I

    if-nez p2, :cond_6

    iget p2, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    if-eq p2, p1, :cond_6

    invoke-virtual {p0, v2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->dispatchStateChanged(I)V

    invoke-virtual {p0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->resetState()V

    :cond_6
    return-void
.end method

.method public final resetState()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->d:I

    iput v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->e:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->f:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;->a()Lcom/kwai/library/widget/viewpager/ScrollEventAdapter$a;

    const/4 v1, -0x1

    iput v1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->g:I

    iput v1, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->h:I

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->i:Z

    iput-boolean v0, p0, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->j:Z

    return-void
.end method
