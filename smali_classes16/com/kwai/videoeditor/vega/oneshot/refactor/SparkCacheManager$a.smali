.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;-><init>()V

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->d(Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    :goto_0
    invoke-static {}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
