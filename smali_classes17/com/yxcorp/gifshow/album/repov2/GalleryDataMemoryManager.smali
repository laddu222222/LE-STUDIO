.class public final Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$Companion;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nGalleryDataMemoryManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 GalleryDataMemoryManager.kt\ncom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,101:1\n46#2,4:102\n*S KotlinDebug\n*F\n+ 1 GalleryDataMemoryManager.kt\ncom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager\n*L\n60#1:102,4\n*E\n"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "GalleryDataMemoryManage"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final _versionUpdater:Lv8f;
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

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dataLoadDispatcher:Lyo6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final dataLoadExecutor:Ljava/util/concurrent/ExecutorService;

.field public galleryDataModel:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final version:Ljava/util/concurrent/atomic/AtomicInteger;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final versionUpdater:Lhi7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lhi7<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->Companion:Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/album/repov2/a;->a:Lcom/yxcorp/gifshow/album/repov2/a;

    const-string v1, "\u200bcom.yxcorp.gifshow.album.repov2.GalleryDataMemoryManager"

    invoke-static {v0, v1}, Lcom/didiglobal/booster/instrument/b;->i(Ljava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->dataLoadExecutor:Ljava/util/concurrent/ExecutorService;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->context:Landroid/content/Context;

    const-string v1, "dataLoadExecutor"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lep6;->b(Ljava/util/concurrent/ExecutorService;)Lyo6;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->dataLoadDispatcher:Lyo6;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->version:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    const/4 v2, 0x7

    invoke-static {v1, v1, v0, v2, v0}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->_versionUpdater:Lv8f;

    iput-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->versionUpdater:Lhi7;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->dataLoadExecutor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getContext$p(Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->context:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic b(Ljava/lang/Runnable;)V
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->dataLoadExecutor$lambda$1$lambda$0(Ljava/lang/Runnable;)V

    return-void
.end method

.method public static final dataLoadExecutor$lambda$1(Ljava/lang/Runnable;)Ljava/lang/Thread;
    .locals 3

    new-instance v0, Lku7;

    invoke-direct {v0, p0}, Lku7;-><init>(Ljava/lang/Runnable;)V

    new-instance p0, Lsjk;

    const-string v1, "gallery_data_load"

    const-string v2, "\u200bcom.yxcorp.gifshow.album.repov2.GalleryDataMemoryManager"

    invoke-direct {p0, v0, v1, v2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public static final dataLoadExecutor$lambda$1$lambda$0(Ljava/lang/Runnable;)V
    .locals 1

    const/4 v0, -0x2

    :try_start_0
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public static synthetic updateVersion$default(Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;ZLg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->updateVersion(ZLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final createDataModel()Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    const/4 v1, -0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;-><init>(ILjava/util/List;Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->loadData(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V

    return-object v6
.end method

.method public final getDataModel(I)Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->galleryDataModel:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;->getVersion()I

    move-result v1

    if-eq v1, p1, :cond_1

    :cond_0
    new-instance v6, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, v6

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;-><init>(ILjava/util/List;Lw8f;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->galleryDataModel:Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->loadData(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v6

    :cond_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final getNewestDataModel()Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->version:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->getDataModel(I)Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    move-result-object v0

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

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->versionUpdater:Lhi7;

    return-object v0
.end method

.method public final loadData(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;)V
    .locals 8

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v1, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$$inlined$CoroutineExceptionHandler$1;

    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$$inlined$CoroutineExceptionHandler$1;-><init>(Ld44$a;)V

    sget-object v2, Lw38;->a:Lw38;

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->dataLoadDispatcher:Lyo6;

    invoke-virtual {v0, v1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v3

    new-instance v5, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;

    const/4 v0, 0x0

    invoke-direct {v5, p1, p0, v0}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$loadData$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;Lg24;)V

    const/4 v4, 0x0

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final updateVersion(ZLg24;)Ljava/lang/Object;
    .locals 5
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;

    iget v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;

    invoke-direct {v0, p0, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;-><init>(Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget p1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->I$0:I

    iget-boolean v1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->Z$0:Z

    iget-object v0, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move p1, v1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->version:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    move-result p2

    iget-object v2, p0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->_versionUpdater:Lv8f;

    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    iput-object p0, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->Z$0:Z

    iput p2, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->I$0:I

    iput v3, v0, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager$updateVersion$1;->label:I

    invoke-interface {v2, v4, v0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v0, p0

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {v0, p2}, Lcom/yxcorp/gifshow/album/repov2/GalleryDataMemoryManager;->getDataModel(I)Lcom/yxcorp/gifshow/album/repov2/GalleryDataModel;

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
