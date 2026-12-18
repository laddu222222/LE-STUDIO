.class public final Lcom/airbnb/epoxy/EpoxyVisibilityTracker;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;,
        Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;,
        Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;
    }
.end annotation


# static fields
.field public static final l:I
    .annotation build Landroidx/annotation/IdRes;
    .end annotation
.end field

.field public static final m:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;

.field public final b:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Lhk6;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lhk6;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

.field public final e:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;

.field public f:Landroidx/recyclerview/widget/RecyclerView;

.field public g:Landroidx/recyclerview/widget/RecyclerView$Adapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
            "*>;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Lcom/airbnb/epoxy/EpoxyVisibilityTracker;",
            ">;"
        }
    .end annotation
.end field

.field public i:Z

.field public j:Z

.field public k:Ljava/lang/Integer;
    .annotation build Landroidx/annotation/IntRange;
        from = 0x0L
        to = 0x64L
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;

    sget v0, Lcom/kwai/videoeditor/R$id;->epoxy_visibility_tracker:I

    sput v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$c;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$c;-><init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b:Landroid/util/SparseArray;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->c:Ljava/util/List;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;-><init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;

    invoke-direct {v0, p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;-><init>(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->e:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->j:Z

    return-void
.end method

.method public static final synthetic a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method public static final synthetic b()I
    .locals 1

    sget v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l:I

    return v0
.end method

.method public static final synthetic c(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Landroid/util/SparseArray;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b:Landroid/util/SparseArray;

    return-object p0
.end method

.method public static final synthetic d(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->c:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic e(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->i:Z

    return p0
.end method

.method public static final synthetic f(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;Z)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->n(Ljava/lang/String;Z)V

    return-void
.end method

.method public static final synthetic g(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroid/view/View;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->p(Landroid/view/View;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic h(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroid/view/View;ZLjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->q(Landroid/view/View;ZLjava/lang/String;)V

    return-void
.end method

.method public static final synthetic i(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic j(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->t(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method

.method public static final synthetic k(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->i:Z

    return-void
.end method

.method public static synthetic o(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->n(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final l(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->addOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    sget-object v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;

    invoke-static {v0, p1, p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;->b(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    return-void
.end method

.method public final m(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->d:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$b;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeOnChildAttachStateChangeListener(Landroidx/recyclerview/widget/RecyclerView$OnChildAttachStateChangeListener;)V

    sget-object v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;->b(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyVisibilityTracker;)V

    iput-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public final n(Ljava/lang/String;Z)V
    .locals 2

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getItemAnimator()Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    if-eqz v0, :cond_0

    iget-object p2, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->a:Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;

    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$ItemAnimator;->isRunning(Landroidx/recyclerview/widget/RecyclerView$ItemAnimator$ItemAnimatorFinishedListener;)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, v1, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->p(Landroid/view/View;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->p(Landroid/view/View;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(Landroid/view/View;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->v()V

    if-eqz p1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v1, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->q(Landroid/view/View;ZLjava/lang/String;)V

    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_1

    if-eq v4, p1, :cond_1

    invoke-virtual {p0, v4, v2, p2}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->q(Landroid/view/View;ZLjava/lang/String;)V

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final q(Landroid/view/View;ZLjava/lang/String;)V
    .locals 8

    iget-object v6, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v6, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v0

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    instance-of v1, v0, Lcom/airbnb/epoxy/EpoxyViewHolder;

    if-eqz v1, :cond_3

    move-object v5, v0

    check-cast v5, Lcom/airbnb/epoxy/EpoxyViewHolder;

    invoke-virtual {v5}, Lcom/airbnb/epoxy/EpoxyViewHolder;->n()Ldk6;

    move-result-object v7

    move-object v0, p0

    move-object v1, v6

    move-object v2, p1

    move v3, p2

    move-object v4, p3

    invoke-virtual/range {v0 .. v5}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ZLjava/lang/String;Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    instance-of p1, v7, Lehe;

    if-eqz p1, :cond_3

    check-cast v7, Lehe;

    invoke-virtual {p0, v6, v7, p2, p3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->u(Landroidx/recyclerview/widget/RecyclerView;Lehe;ZLjava/lang/String;)V

    :cond_3
    return-void
.end method

.method public final r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ZLjava/lang/String;Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 0

    invoke-virtual {p0, p1, p5, p3, p4}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->w(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;ZLjava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    instance-of p1, p2, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h:Ljava/util/Map;

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    if-eqz p1, :cond_0

    const/4 p2, 0x0

    const/4 p3, 0x2

    const/4 p4, 0x0

    const-string p5, "parent"

    invoke-static {p1, p5, p2, p3, p4}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->o(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget-object v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->m:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;

    invoke-static {v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;->a(Lcom/airbnb/epoxy/EpoxyVisibilityTracker$a;Landroidx/recyclerview/widget/RecyclerView;)Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;

    invoke-direct {v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;-><init>()V

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k:Ljava/lang/Integer;

    iput-object v1, v0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k:Ljava/lang/Integer;

    invoke-virtual {v0, p1}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->l(Landroidx/recyclerview/widget/RecyclerView;)V

    :goto_0
    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final u(Landroidx/recyclerview/widget/RecyclerView;Lehe;ZLjava/lang/String;)V
    .locals 7

    invoke-virtual {p2}, Lehe;->e()Ljava/util/ArrayList;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object v0, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    instance-of v1, v0, Landroidx/recyclerview/widget/RecyclerView;

    const-string v2, "groupChildHolder.itemView"

    if-eqz v1, :cond_1

    if-eqz p3, :cond_0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->t(Landroidx/recyclerview/widget/RecyclerView;)V

    goto :goto_1

    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_1
    :goto_1
    iget-object v3, v6, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "groupChildHolder"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, p0

    move-object v2, p1

    move v4, p3

    move-object v5, p4

    invoke-virtual/range {v1 .. v6}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->r(Landroidx/recyclerview/widget/RecyclerView;Landroid/view/View;ZLjava/lang/String;Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final v()V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->f:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->e:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    :cond_0
    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->e:Lcom/airbnb/epoxy/EpoxyVisibilityTracker$DataObserver;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->g:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_1
    return-void
.end method

.method public final w(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;ZLjava/lang/String;)Z
    .locals 3

    iget-object p4, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string v0, "epoxyHolder.itemView"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b:Landroid/util/SparseArray;

    invoke-virtual {v1, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhk6;

    if-nez v1, :cond_0

    new-instance v1, Lhk6;

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v1, v2}, Lhk6;-><init>(Ljava/lang/Integer;)V

    iget-object v2, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->b:Landroid/util/SparseArray;

    invoke-virtual {v2, v0, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->c:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_1

    invoke-virtual {v1}, Lhk6;->a()I

    move-result v0

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v2

    if-eq v0, v2, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    invoke-virtual {v1, v0}, Lhk6;->k(I)V

    :cond_1
    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, p4, p1, p3}, Lhk6;->m(Landroid/view/View;Landroid/view/ViewGroup;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-virtual {v1, p2, p3}, Lhk6;->f(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->k:Ljava/lang/Integer;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v1, p2, p3, p1}, Lhk6;->e(Lcom/airbnb/epoxy/EpoxyViewHolder;ZI)V

    :cond_2
    invoke-virtual {v1, p2, p3}, Lhk6;->c(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V

    invoke-virtual {v1, p2, p3}, Lhk6;->d(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)V

    iget-boolean p1, p0, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->j:Z

    invoke-virtual {v1, p2, p1}, Lhk6;->b(Lcom/airbnb/epoxy/EpoxyViewHolder;Z)Z

    move-result v0

    :cond_3
    return v0
.end method

.method public final x()V
    .locals 4

    const-string v0, "requestVisibilityCheck"

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p0, v0, v1, v2, v3}, Lcom/airbnb/epoxy/EpoxyVisibilityTracker;->o(Lcom/airbnb/epoxy/EpoxyVisibilityTracker;Ljava/lang/String;ZILjava/lang/Object;)V

    return-void
.end method
