.class public final Lvg1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:J

.field public c:Z

.field public final d:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Z

.field public f:Z

.field public final g:Lvg1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;JZ)V
    .locals 1
    .param p1    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "viewPager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    iput-wide p2, p0, Lvg1;->b:J

    iput-boolean p4, p0, Lvg1;->c:Z

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lvg1;->d:Landroid/os/Handler;

    new-instance p1, Lvg1$a;

    invoke-direct {p1, p0}, Lvg1$a;-><init>(Lvg1;)V

    iput-object p1, p0, Lvg1;->g:Lvg1$a;

    return-void
.end method

.method public static final synthetic a(Lvg1;)Landroid/os/Handler;
    .locals 0

    iget-object p0, p0, Lvg1;->d:Landroid/os/Handler;

    return-object p0
.end method

.method public static final synthetic b(Lvg1;)Z
    .locals 0

    invoke-virtual {p0}, Lvg1;->g()Z

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lvg1;)V
    .locals 0

    invoke-virtual {p0}, Lvg1;->h()V

    return-void
.end method


# virtual methods
.method public final d()J
    .locals 2

    iget-wide v0, p0, Lvg1;->b:J

    return-wide v0
.end method

.method public final e(Z)V
    .locals 0

    iput-boolean p1, p0, Lvg1;->c:Z

    return-void
.end method

.method public final f(J)V
    .locals 0

    iput-wide p1, p0, Lvg1;->b:J

    return-void
.end method

.method public final g()Z
    .locals 4

    iget-object v0, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lvg1;->c:Z

    const/4 v3, 0x0

    if-nez v2, :cond_1

    iget-object v2, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_1

    return v3

    :cond_1
    iget-boolean v0, p0, Lvg1;->e:Z

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lvg1;->f:Z

    if-nez v0, :cond_3

    iget-object v0, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_1

    :cond_2
    move v0, v3

    :goto_1
    if-le v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    return v1
.end method

.method public final h()V
    .locals 3

    iget-object v0, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    iget-object v1, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-lez v1, :cond_1

    const/4 v2, 0x1

    add-int/2addr v0, v2

    rem-int/2addr v0, v1

    iget-object v1, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1, v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    :cond_1
    return-void
.end method

.method public final i()V
    .locals 4

    iget-object v0, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v2, p0, Lvg1;->c:Z

    if-nez v2, :cond_1

    iget-object v2, p0, Lvg1;->a:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    sub-int/2addr v0, v1

    if-ne v2, v0, :cond_1

    return-void

    :cond_1
    iget-boolean v0, p0, Lvg1;->e:Z

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lvg1;->e:Z

    iget-object v0, p0, Lvg1;->d:Landroid/os/Handler;

    iget-object v1, p0, Lvg1;->g:Lvg1$a;

    iget-wide v2, p0, Lvg1;->b:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_2
    return-void
.end method

.method public final j()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lvg1;->e:Z

    iget-object v0, p0, Lvg1;->d:Landroid/os/Handler;

    iget-object v1, p0, Lvg1;->g:Lvg1$a;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void
.end method
