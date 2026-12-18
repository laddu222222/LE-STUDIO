.class public final Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static executor:Ljava/util/concurrent/Executor;

.field public static hasInit:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->INSTANCE:Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized simpleDecodeExecutor()Ljava/util/concurrent/Executor;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->hasInit:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->executor:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_0

    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    monitor-exit p0

    return-object v1

    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    move-result v0

    const/4 v2, 0x1

    sub-int/2addr v0, v2

    invoke-static {v2, v0}, Lkotlin/ranges/g;->f(II)I

    move-result v0

    new-instance v3, Lu2i;

    const/16 v4, 0xa

    const-string v5, "CustomDecodeExecutor"

    invoke-direct {v3, v4, v5, v2}, Lu2i;-><init>(ILjava/lang/String;Z)V

    const-string v4, "\u200bcom.yxcorp.gifshow.album.imageloader.custom_thumbnail_load.ExecutorsSupply"

    invoke-static {v0, v3, v4}, Lcom/didiglobal/booster/instrument/b;->e(ILjava/util/concurrent/ThreadFactory;Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    const-string v3, "newFixedThreadPool(...)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object v0, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->executor:Ljava/util/concurrent/Executor;

    sput-boolean v2, Lcom/yxcorp/gifshow/album/imageloader/custom_thumbnail_load/ExecutorsSupply;->hasInit:Z

    if-nez v0, :cond_2

    const-string v0, "executor"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :cond_2
    move-object v1, v0

    :goto_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
