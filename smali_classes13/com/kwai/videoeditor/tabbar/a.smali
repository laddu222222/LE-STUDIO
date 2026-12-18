.class public final Lcom/kwai/videoeditor/tabbar/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/tabbar/a$a;,
        Lcom/kwai/videoeditor/tabbar/a$d;,
        Lcom/kwai/videoeditor/tabbar/a$c;,
        Lcom/kwai/videoeditor/tabbar/a$b;
    }
.end annotation


# instance fields
.field public final a:Lcom/google/android/material/tabs/TabLayout;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Landroidx/viewpager2/widget/ViewPager2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Lcom/kwai/videoeditor/tabbar/a$b;

.field public g:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Lcom/kwai/videoeditor/tabbar/a$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public j:Lcom/google/android/material/tabs/TabLayout$d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZZZLcom/kwai/videoeditor/tabbar/a$b;)V
    .locals 0
    .param p1    # Lcom/google/android/material/tabs/TabLayout;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/viewpager2/widget/ViewPager2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/tabbar/a$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    iput-object p2, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    iput-boolean p3, p0, Lcom/kwai/videoeditor/tabbar/a;->c:Z

    iput-boolean p4, p0, Lcom/kwai/videoeditor/tabbar/a;->d:Z

    iput-boolean p5, p0, Lcom/kwai/videoeditor/tabbar/a;->e:Z

    iput-object p6, p0, Lcom/kwai/videoeditor/tabbar/a;->f:Lcom/kwai/videoeditor/tabbar/a$b;

    return-void
.end method


# virtual methods
.method public a()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/a;->h:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/tabbar/a;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/tabbar/a;->h:Z

    new-instance v1, Lcom/kwai/videoeditor/tabbar/a$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/tabbar/a$c;-><init>(Lcom/google/android/material/tabs/TabLayout;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->i:Lcom/kwai/videoeditor/tabbar/a$c;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2, v1}, Landroidx/viewpager2/widget/ViewPager2;->registerOnPageChangeCallback(Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;)V

    new-instance v1, Lcom/kwai/videoeditor/tabbar/a$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    iget-boolean v3, p0, Lcom/kwai/videoeditor/tabbar/a;->d:Z

    iget-boolean v4, p0, Lcom/kwai/videoeditor/tabbar/a;->e:Z

    invoke-direct {v1, v2, v3, v4}, Lcom/kwai/videoeditor/tabbar/a$d;-><init>(Landroidx/viewpager2/widget/ViewPager2;ZZ)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->j:Lcom/google/android/material/tabs/TabLayout$d;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v2, v1}, Lcom/google/android/material/tabs/TabLayout;->addOnTabSelectedListener(Lcom/google/android/material/tabs/TabLayout$d;)V

    iget-boolean v1, p0, Lcom/kwai/videoeditor/tabbar/a;->c:Z

    if-eqz v1, :cond_0

    new-instance v1, Lcom/kwai/videoeditor/tabbar/a$a;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/tabbar/a$a;-><init>(Lcom/kwai/videoeditor/tabbar/a;)V

    iput-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->k:Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/tabbar/a;->b()V

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    iget-object v2, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v2}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/android/material/tabs/TabLayout;->G(IFZ)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KYTabLayoutMediator attached before ViewPager2 has an adapter"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "KYTabLayoutMediator is already attached"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public b()V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->B()V

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/a;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    iget-object v3, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v3}, Lcom/google/android/material/tabs/TabLayout;->y()Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/tabbar/a;->f:Lcom/kwai/videoeditor/tabbar/a$b;

    invoke-interface {v4, v3, v2}, Lcom/kwai/videoeditor/tabbar/a$b;->a(Lcom/google/android/material/tabs/TabLayout$g;I)V

    iget-object v4, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v4, v3, v1}, Lcom/google/android/material/tabs/TabLayout;->e(Lcom/google/android/material/tabs/TabLayout$g;Z)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v0}, Lcom/google/android/material/tabs/TabLayout;->getTabCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->b:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v1

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1}, Lcom/google/android/material/tabs/TabLayout;->getSelectedTabPosition()I

    move-result v1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/kwai/videoeditor/tabbar/a;->a:Lcom/google/android/material/tabs/TabLayout;

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->w(I)Lcom/google/android/material/tabs/TabLayout$g;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/tabs/TabLayout;->D(Lcom/google/android/material/tabs/TabLayout$g;)V

    :cond_1
    return-void
.end method
