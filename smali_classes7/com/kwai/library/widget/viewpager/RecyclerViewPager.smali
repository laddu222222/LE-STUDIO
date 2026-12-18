.class public Lcom/kwai/library/widget/viewpager/RecyclerViewPager;
.super Landroidx/recyclerview/widget/RecyclerView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;,
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;,
        Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

.field public c:Landroidx/recyclerview/widget/PagerSnapHelper;

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;",
            ">;"
        }
    .end annotation
.end field

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-direct {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->a:Ljava/lang/String;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 p3, 0x0

    invoke-direct {p2, p1, p3, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-super {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    new-instance p1, Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-direct {p1}, Landroidx/recyclerview/widget/PagerSnapHelper;-><init>()V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->c:Landroidx/recyclerview/widget/PagerSnapHelper;

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/SnapHelper;->attachToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    new-instance p1, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-direct {p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;-><init>(Landroidx/recyclerview/widget/LinearLayoutManager;)V

    iput-object p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;

    invoke-direct {p2, p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$a;-><init>(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;)V

    invoke-virtual {p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->c(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$b;)V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    return p0
.end method

.method public static synthetic h(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    return p1
.end method

.method public static synthetic k(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;)I
    .locals 0

    iget p0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    return p0
.end method

.method public static synthetic o(Lcom/kwai/library/widget/viewpager/RecyclerViewPager;I)I
    .locals 0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->f:I

    return p1
.end method


# virtual methods
.method public addOnPageListener(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public fling(II)Z
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->fling(II)Z

    move-result p1

    return p1
.end method

.method public getCurrentItem()I
    .locals 1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    return v0
.end method

.method public removeOnPageListener(Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public s(IFI)V
    .locals 2
    .param p3    # I
        .annotation build Landroidx/annotation/Px;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    invoke-interface {v1, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->onPageScrolled(IFI)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public setCurrent(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->v(IZ)V

    return-void
.end method

.method public setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method public t(II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "position: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " mPrevPosition: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    invoke-interface {v1, p1, p2}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->a(II)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public u(I)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;

    invoke-interface {v1, p1}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$c;->onPageScrollStateChanged(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final v(IZ)V
    .locals 3

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    if-ne p1, v0, :cond_1

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->isIdle()Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    if-ne p1, v0, :cond_2

    if-eqz p2, :cond_2

    return-void

    :cond_2
    int-to-float v0, v0

    iput p1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->e:I

    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {v1}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->isIdle()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {v0}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->a()F

    move-result v0

    :cond_3
    iget-object v1, p0, Lcom/kwai/library/widget/viewpager/RecyclerViewPager;->b:Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/library/widget/viewpager/ScrollEventAdapter;->notifyProgrammaticScroll(IZ)V

    if-nez p2, :cond_4

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    return-void

    :cond_4
    int-to-float p2, p1

    sub-float v1, p2, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/high16 v2, 0x40400000    # 3.0f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_6

    cmpl-float p2, p2, v0

    if-lez p2, :cond_5

    add-int/lit8 p2, p1, -0x3

    goto :goto_0

    :cond_5
    add-int/lit8 p2, p1, 0x3

    :goto_0
    invoke-virtual {p0, p2}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    new-instance p2, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;

    invoke-direct {p2, p1, p0}, Lcom/kwai/library/widget/viewpager/RecyclerViewPager$d;-><init>(ILandroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0, p2}, Landroid/view/ViewGroup;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    :cond_7
    :goto_1
    return-void
.end method
