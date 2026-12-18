.class public final Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAutoPlayFocusDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AutoPlayFocusDispatcher.kt\ncom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,211:1\n1#2:212\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/recyclerview/widget/RecyclerView;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/Comparator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Comparator<",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Ljava/lang/Runnable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/vega/autoplay/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Ljava/util/Comparator;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Comparator;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroidx/recyclerview/widget/RecyclerView;",
            "Ljava/util/Comparator<",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/vega/autoplay/b;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recyclerView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "comparator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptor"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->c:Ljava/util/Comparator;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->d:Lkotlin/jvm/functions/Function1;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->e:Landroid/os/Handler;

    new-instance p1, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;

    new-instance p1, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->g:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;

    new-instance p1, Lig1;

    invoke-direct {p1, p0}, Lig1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->h:Ljava/lang/Runnable;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->h(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->g()V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->j()V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;Lcom/kwai/videoeditor/vega/autoplay/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i:Lcom/kwai/videoeditor/vega/autoplay/a;

    return-void
.end method

.method public static final h(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->k()V

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->e:Landroid/os/Handler;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->h:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i:Lcom/kwai/videoeditor/vega/autoplay/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/autoplay/a;->f()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f()V

    sget-object v0, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->n()Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v0, 0x64

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0xc8

    :goto_0
    iget-object v2, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->e:Landroid/os/Handler;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->h:Ljava/lang/Runnable;

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/vega/autoplay/b;)Z
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-static {v3, v2}, Landroidx/core/view/ViewGroupKt;->get(Landroid/view/ViewGroup;I)Landroid/view/View;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v1
.end method

.method public final j()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i:Lcom/kwai/videoeditor/vega/autoplay/a;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/autoplay/a;->c()Lcom/kwai/videoeditor/vega/autoplay/b;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i(Lcom/kwai/videoeditor/vega/autoplay/b;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i:Lcom/kwai/videoeditor/vega/autoplay/a;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/autoplay/a;->d()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f()V

    :cond_3
    :goto_0
    return-void
.end method

.method public final k()V
    .locals 7

    sget-object v0, Lcom/kwai/videoeditor/vega/autoplay/a;->f:Lcom/kwai/videoeditor/vega/autoplay/a$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->a:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->i:Lcom/kwai/videoeditor/vega/autoplay/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->c:Ljava/util/Comparator;

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->d:Lkotlin/jvm/functions/Function1;

    new-instance v6, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onDispatchFocus$1;

    invoke-direct {v6, p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onDispatchFocus$1;-><init>(Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;)V

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/vega/autoplay/a$a;->a(Ljava/lang/String;Landroidx/recyclerview/widget/RecyclerView;Lcom/kwai/videoeditor/vega/autoplay/a;Ljava/util/Comparator;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final l()V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->m()V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->g:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->registerAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->g()V

    return-void
.end method

.method public final m()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onScrollListener$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;)V

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->b:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->g:Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher$onAdapterDataChange$1;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->unregisterAdapterDataObserver(Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/autoplay/AutoPlayFocusDispatcher;->f()V

    return-void
.end method
