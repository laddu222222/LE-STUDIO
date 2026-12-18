.class public final Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;
.super Landroidx/paging/PagingSource;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TTVPagingSource"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingSource<",
        "Ljava/lang/Long;",
        "Ljgm;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVDraftDataSourceImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,70:1\n1557#2:71\n1628#2,3:72\n*S KotlinDebug\n*F\n+ 1 TTVDraftDataSourceImpl.kt\ncom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource\n*L\n49#1:71\n49#1:72,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/lifecycle/LifecycleCoroutineScope;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl;Landroidx/lifecycle/LifecycleCoroutineScope;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            ")V"
        }
    .end annotation

    const-string p1, "lifecycleCoroutineScope"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/paging/PagingSource;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    return-void
.end method

.method public static synthetic b(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;->d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method


# virtual methods
.method public c(Landroidx/paging/PagingState;)Ljava/lang/Long;
    .locals 1
    .param p1    # Landroidx/paging/PagingState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingState<",
            "Ljava/lang/Long;",
            "Ljgm;",
            ">;)",
            "Ljava/lang/Long;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public bridge synthetic getRefreshKey(Landroidx/paging/PagingState;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;->c(Landroidx/paging/PagingState;)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method public load(Landroidx/paging/PagingSource$LoadParams;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Landroidx/paging/PagingSource$LoadParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/paging/PagingSource$LoadParams<",
            "Ljava/lang/Long;",
            ">;",
            "Lg24<",
            "-",
            "Landroidx/paging/PagingSource$LoadResult<",
            "Ljava/lang/Long;",
            "Ljgm;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-wide/16 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-wide v1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->J$0:J

    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual {p1}, Landroidx/paging/PagingSource$LoadParams;->getKey()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    goto :goto_1

    :cond_3
    move-wide p1, v5

    :goto_1
    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v7, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$result$1;

    invoke-direct {v7, p1, p2, v4}, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$result$1;-><init>(JLg24;)V

    iput-object p0, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide p1, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->J$0:J

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$1;->label:I

    invoke-static {v2, v7, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    return-object v1

    :cond_4
    move-wide v1, p1

    move-object p2, v0

    move-object p1, p0

    :goto_2
    check-cast p2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    const/16 v7, 0xa

    invoke-static {p2, v7}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v3, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/u7;

    new-instance v8, Ljgm;

    sget-object v9, Lugm;->a:Lugm;

    iget-object v10, p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource;->a:Landroidx/lifecycle/LifecycleCoroutineScope;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/u7;->c()[B

    move-result-object v11

    invoke-virtual {v9, v10, v11}, Lugm;->b(Li44;[B)Ly25;

    move-result-object v9

    invoke-direct {v8, v7, v9}, Ljgm;-><init>(Lcom/kwai/videoeditor/models/project/u7;Ly25;)V

    invoke-interface {v3, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/source/TTVDraftDataSourceImpl$TTVPagingSource$load$3;

    new-instance p2, Lggm;

    invoke-direct {p2, p1}, Lggm;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    new-instance p1, Landroidx/paging/PagingSource$LoadResult$Page;

    cmp-long p2, v1, v5

    if-nez p2, :cond_6

    move-object p2, v4

    goto :goto_4

    :cond_6
    sub-long v7, v1, v5

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object p2

    :goto_4
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_7

    goto :goto_5

    :cond_7
    add-long/2addr v1, v5

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    :goto_5
    invoke-direct {p1, v0, p2, v4}, Landroidx/paging/PagingSource$LoadResult$Page;-><init>(Ljava/util/List;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Landroidx/paging/PagingSource$LoadResult$Error;

    invoke-direct {p2, p1}, Landroidx/paging/PagingSource$LoadResult$Error;-><init>(Ljava/lang/Throwable;)V

    return-object p2
.end method
