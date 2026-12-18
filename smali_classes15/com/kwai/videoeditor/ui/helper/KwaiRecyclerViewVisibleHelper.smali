.class public final Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKwaiRecyclerViewVisibleHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KwaiRecyclerViewVisibleHelper.kt\ncom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,167:1\n774#2:168\n865#2,2:169\n*S KotlinDebug\n*F\n+ 1 KwaiRecyclerViewVisibleHelper.kt\ncom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper\n*L\n93#1:168\n93#1:169,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Leig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ldig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:I

.field public f:I

.field public final g:J

.field public final h:Lg0o;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:J

.field public k:Z


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ldig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b:Leig;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->c:Ldig;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    const/4 p2, -0x1

    iput p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->e:I

    iput p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f:I

    const-wide/16 p2, 0x3e8

    iput-wide p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->g:J

    new-instance p4, Lg0o;

    invoke-direct {p4, p2, p3}, Lg0o;-><init>(J)V

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->h:Lg0o;

    const-string p2, "KwaiRecyclerViewVisibleHelper"

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->i:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p2

    iput-wide p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->j:J

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k:Z

    invoke-virtual {p1, p0}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    new-instance p2, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;

    invoke-direct {p2, p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$a;-><init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V

    invoke-virtual {p1, p2}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x4

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p3, v0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    move-object p4, v0

    :cond_1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;-><init>(Landroidx/recyclerview/widget/RecyclerView;Leig;Ldig;Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->e:I

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f:I

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->j:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->i:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;II)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->p(II)Z

    move-result p0

    return p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k:Z

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->e:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f:I

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->j:J

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;ZILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->q(Z)V

    return-void
.end method


# virtual methods
.method public final j(Landroid/view/View;I)Z
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v1

    if-eqz v1, :cond_5

    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_4

    :cond_0
    new-instance v1, Landroid/graphics/Rect;

    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    invoke-virtual {p1, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    const/4 v3, 0x1

    if-ne p2, v3, :cond_1

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v4

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v5

    div-int/lit8 v5, v5, 0x2

    if-le v4, v5, :cond_1

    move v4, v3

    goto :goto_0

    :cond_1
    move v4, v0

    :goto_0
    if-nez p2, :cond_2

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    if-le p2, p1, :cond_2

    move p1, v3

    goto :goto_1

    :cond_2
    move p1, v0

    :goto_1
    if-nez v4, :cond_4

    if-eqz p1, :cond_3

    goto :goto_2

    :cond_3
    move p1, v0

    goto :goto_3

    :cond_4
    :goto_2
    move p1, v3

    :goto_3
    if-eqz v2, :cond_5

    if-eqz p1, :cond_5

    move v0, v3

    :cond_5
    :goto_4
    return v0
.end method

.method public final k()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    instance-of v1, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v1, :cond_0

    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_0

    :cond_0
    instance-of v1, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v1, :cond_1

    check-cast v0, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findFirstVisibleItemPosition()I

    move-result v1

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->findLastVisibleItemPosition()I

    move-result v2

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->getOrientation()I

    move-result v0

    goto :goto_0

    :cond_1
    instance-of v1, v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    if-eqz v1, :cond_8

    check-cast v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->l(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I

    move-result-object v1

    const/4 v2, 0x0

    aget v2, v1, v2

    const/4 v3, 0x1

    aget v1, v1, v3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getOrientation()I

    move-result v0

    move v6, v2

    move v2, v1

    move v1, v6

    :goto_0
    iget-boolean v3, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k:Z

    if-eqz v3, :cond_4

    new-instance v3, Lkotlin/ranges/IntRange;

    invoke-direct {v3, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v5, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5, v4}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v4

    goto :goto_2

    :cond_3
    const/4 v4, 0x0

    :goto_2
    invoke-virtual {p0, v4, v0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->j(Landroid/view/View;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    new-instance v0, Lkotlin/ranges/IntRange;

    invoke-direct {v0, v1, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_6
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->p(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->h:Lg0o;

    new-instance v1, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;

    invoke-direct {v1, p0, v2}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$checkRange$1;-><init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lg0o;->b(Lkotlin/jvm/functions/Function0;)V

    :cond_7
    return-void

    :cond_8
    new-instance v1, Ljava/lang/IllegalArgumentException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Not support the layout manager "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final l(Landroidx/recyclerview/widget/StaggeredGridLayoutManager;)[I
    .locals 3

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v0

    new-array v0, v0, [I

    invoke-virtual {p1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->getSpanCount()I

    move-result v1

    new-array v1, v1, [I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findFirstVisibleItemPositions([I)[I

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->findLastVisibleItemPositions([I)[I

    invoke-static {v0}, Lw21;->L([I)V

    invoke-static {v1}, Lw21;->L([I)V

    const/4 p1, 0x2

    new-array p1, p1, [I

    invoke-static {v0}, Lkotlin/collections/ArraysKt___ArraysKt;->p0([I)I

    move-result v0

    const/4 v2, 0x0

    aput v0, p1, v2

    invoke-static {v1}, Lkotlin/collections/ArraysKt___ArraysKt;->Z0([I)I

    move-result v0

    const/4 v1, 0x1

    aput v0, p1, v1

    return-object p1
.end method

.method public final m()Ldig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->c:Ldig;

    return-object v0
.end method

.method public final n()Leig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b:Leig;

    return-object v0
.end method

.method public final o()Landroidx/recyclerview/widget/RecyclerView;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    return-object v0
.end method

.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V

    :cond_0
    return-void
.end method

.method public onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;->onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->k()V

    return-void
.end method

.method public final p(II)Z
    .locals 2

    const/4 v0, 0x0

    const/4 v1, -0x1

    if-le p1, v1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->a:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    if-ge p2, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public final q(Z)V
    .locals 1

    if-eqz p1, :cond_0

    const/4 p1, -0x1

    iput p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->e:I

    iput p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->f:I

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->h:Lg0o;

    new-instance v0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$onVisible$1;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper$onVisible$1;-><init>(Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;)V

    invoke-virtual {p1, v0}, Lg0o;->b(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final setDisappearedListener(Ldig;)V
    .locals 0
    .param p1    # Ldig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->c:Ldig;

    return-void
.end method

.method public final setListener(Leig;)V
    .locals 0
    .param p1    # Leig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->b:Leig;

    return-void
.end method

.method public final setScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/helper/KwaiRecyclerViewVisibleHelper;->d:Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;

    return-void
.end method
