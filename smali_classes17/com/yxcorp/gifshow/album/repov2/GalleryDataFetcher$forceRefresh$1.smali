.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->forceRefresh()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.yxcorp.gifshow.album.repov2.GalleryDataFetcher$forceRefresh$1"
    f = "GalleryDataFetcher.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1
    }
    l = {
        0x85,
        0x86,
        0x8e
    }
    m = "invokeSuspend"
    n = {
        "newestModel",
        "systemModel",
        "newestModel",
        "systemModel"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;

    invoke-direct {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;-><init>(Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->label:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    iget-object v3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    iget-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->getGalleryDataManager()Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->getNewestDataModel()Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    move-result-object v1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->getGalleryDataManager()Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->createDataModel()Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    move-result-object p1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getDataLoadSuccess()Lw8f;

    move-result-object v6

    new-instance v7, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1$1;

    invoke-direct {v7, v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1$1;-><init>(Lg24;)V

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$0:Ljava/lang/Object;

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$1:Ljava/lang/Object;

    iput v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->label:I

    invoke-static {v6, v7, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_4

    return-object v0

    :cond_4
    move-object v4, v1

    move-object v1, p1

    :goto_0
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getDataLoadSuccess()Lw8f;

    move-result-object p1

    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1$2;

    invoke-direct {v6, v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1$2;-><init>(Lg24;)V

    iput-object v4, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$1:Ljava/lang/Object;

    iput v3, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->label:I

    invoke-static {p1, v6, p0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    move-object v3, v4

    :goto_1
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object p1

    monitor-enter p1

    :try_start_0
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object p1

    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v1

    goto :goto_2

    :cond_6
    move-object v1, v5

    :goto_2
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lcom/yxcorp/gifshow/models/QMedia;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    goto :goto_3

    :cond_7
    move-object v4, v5

    :goto_3
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-eq v1, p1, :cond_9

    :cond_8
    invoke-static {}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->access$get_forceRefreshFlow$p()Lv8f;

    move-result-object p1

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object v5, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$0:Ljava/lang/Object;

    iput-object v5, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_9

    return-object v0

    :cond_9
    :goto_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0
.end method
