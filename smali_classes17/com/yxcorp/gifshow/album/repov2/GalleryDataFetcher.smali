.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;
.super Landroid/database/ContentObserver;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGalleryDataFetcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryDataFetcher.kt\ncom/yxcorp/gifshow/album/repov2/GalleryDataFetcher\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,212:1\n1863#2,2:213\n*S KotlinDebug\n*F\n+ 1 GalleryDataFetcher.kt\ncom/yxcorp/gifshow/album/repov2/GalleryDataFetcher\n*L\n94#1:213,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GalleryDataFetcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final _forceRefreshFlow:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final _mediaChange:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static enablePreload:Z

.field public static final galleryDataManager$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final versionUpdater$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->context:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x7

    invoke-static {v1, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v4

    sput-object v4, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->_forceRefreshFlow:Lv8f;

    invoke-static {v1, v1, v2, v3, v2}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->_mediaChange:Lv8f;

    sget-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$galleryDataManager$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$galleryDataManager$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->galleryDataManager$delegate:Lndc;

    sget-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;->INSTANCE:Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$versionUpdater$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->versionUpdater$delegate:Lndc;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->observeMediaChange()Lhi7;

    move-result-object v0

    const-wide/16 v3, 0xc8

    invoke-static {v0, v3, v4}, Lli7;->u(Lhi7;J)Lhi7;

    move-result-object v0

    invoke-static {v0}, Lli7;->q(Lhi7;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$1;

    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$1;-><init>(Lg24;)V

    invoke-static {v0, v1}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {v0, v1}, Lli7;->Y(Lhi7;Li44;)Lkotlinx/coroutines/o;

    sget-object v0, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    new-instance v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$2;

    invoke-direct {v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$2;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/app/AppStatusManager;->t(Lcom/kwai/videoeditor/app/AppStatusManager$a;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-direct {p0, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    return-void
.end method

.method public static final synthetic access$getEnablePreload$p()Z
    .locals 1

    sget-boolean v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->enablePreload:Z

    return v0
.end method

.method public static final synthetic access$get_forceRefreshFlow$p()Lv8f;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->_forceRefreshFlow:Lv8f;

    return-object v0
.end method

.method public static final synthetic access$get_mediaChange$p()Lv8f;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->_mediaChange:Lv8f;

    return-object v0
.end method

.method public static final synthetic access$startObserver(Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->startObserver()V

    return-void
.end method

.method public static final synthetic access$stopObserver(Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;)V
    .locals 0

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->stopObserver()V

    return-void
.end method


# virtual methods
.method public final eachReadData(Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function2;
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
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;

    iget v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;

    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->I$0:I

    iget-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    iget-object v5, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function2;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p2, v4

    move v4, p1

    move-object p1, v5

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->getGalleryDataManager()Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    move-result-object p2

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->getNewestDataModel()Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    move-result-object p2

    const-string v2, "GalleryDataFetcher"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "[eachReadData] version\uff1a"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getVersion()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->loadSuccess()Z

    move-result v5

    if-eqz v5, :cond_3

    if-lt v2, v4, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    invoke-static {v2, v4}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    move-object v5, v2

    check-cast v5, Ltu9;

    invoke-virtual {v5}, Ltu9;->nextInt()I

    move-result v5

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v6

    monitor-enter v6

    :try_start_0
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getList()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yxcorp/gifshow/models/QMedia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    new-instance v6, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;

    invoke-direct {v6}, Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;-><init>()V

    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/models/QMedia;->setTimeRange(Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;)V

    iput-object p1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$1:Ljava/lang/Object;

    iput-object v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->L$2:Ljava/lang/Object;

    iput v4, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->I$0:I

    iput v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$eachReadData$1;->label:I

    invoke-interface {p1, v5, v0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    return-object v1

    :catchall_0
    move-exception p1

    monitor-exit v6

    throw p1

    :cond_5
    move v2, v4

    goto :goto_1
.end method

.method public final forceRefresh()V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v3, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$forceRefresh$1;-><init>(Lg24;)V

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final getGalleryDataManager()Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->galleryDataManager$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    return-object v0
.end method

.method public final getVersionUpdater()Lhi7;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->versionUpdater$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhi7;

    return-object v0
.end method

.method public final observeMediaChange()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$observeMediaChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$observeMediaChange$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final observeVersionChange()Lhi7;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$observeVersionChange$1;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$observeVersionChange$1;-><init>(Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public onChange(Z)V
    .locals 6

    sget-object v0, Lw38;->a:Lw38;

    new-instance v3, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$onChange$1;

    const/4 p1, 0x0

    invoke-direct {v3, p1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$onChange$1;-><init>(Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final preloadData()V
    .locals 7

    const-string v0, "GalleryDataFetcher"

    const-string v1, "preloadData"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    sput-boolean v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->enablePreload:Z

    sget-object v1, Lw38;->a:Lw38;

    new-instance v4, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$preloadData$1;

    const/4 v0, 0x0

    invoke-direct {v4, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher$preloadData$1;-><init>(Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final safeRegisterContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    .locals 0

    :try_start_0
    invoke-virtual {p1, p2, p3, p4}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GalleryDataFetcher"

    const-string p3, "registerContentObserver failed"

    invoke-static {p2, p3, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final safeUnregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V
    .locals 1

    :try_start_0
    invoke-virtual {p1, p2}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string p2, "GalleryDataFetcher"

    const-string v0, "unregisterContentObserver failed"

    invoke-static {p2, v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public final startObserver()V
    .locals 4

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v1, Landroid/provider/MediaStore$Images$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    const-string v2, "EXTERNAL_CONTENT_URI"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-virtual {p0, v0, v1, v3, p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->safeRegisterContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v1, Landroid/provider/MediaStore$Video$Media;->EXTERNAL_CONTENT_URI:Landroid/net/Uri;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, v1, v3, p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->safeRegisterContentObserver(Landroid/content/ContentResolver;Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->onChange(Z)V

    return-void
.end method

.method public final stopObserver()V
    .locals 2

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->context:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    const-string v1, "getContentResolver(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0, p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataFetcher;->safeUnregisterContentObserver(Landroid/content/ContentResolver;Landroid/database/ContentObserver;)V

    return-void
.end method
