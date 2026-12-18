.class public Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# static fields
.field public static a:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    sput-object v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->b(Ljava/lang/String;)V

    return-void
.end method

.method public static declared-synchronized b(Ljava/lang/String;)V
    .locals 3

    const-class v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;

    monitor-enter v0

    if-eqz p0, :cond_1

    :goto_0
    :try_start_0
    sget-object v1, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    move-result v1

    const/16 v2, 0x64

    if-le v1, v2, :cond_0

    sget-object v1, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    invoke-virtual {v1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v1, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    invoke-virtual {v1, p0}, Ljava/util/LinkedList;->addLast(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_1
    monitor-exit v0

    return-void
.end method

.method public static declared-synchronized getYKitStats()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    sget-object v2, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    sget-object v2, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;->a:Ljava/util/LinkedList;

    invoke-virtual {v2}, Ljava/util/LinkedList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public collectStats(Lcom/kwai/video/westeros/aiedit/AIEditPlugin;Ljava/lang/String;)V
    .locals 1

    const-string v0, "YKitStatsCollector collect AIEditPlugin stats"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$5;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$5;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/westeros/aiedit/AIEditPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/aiedit/AIEditPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public collectStats(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;Ljava/lang/String;)V
    .locals 1

    const-string v0, "YKitStatsCollector collect MmuPlugin stats"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$2;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$2;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/westeros/mmuplugin/MmuPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/mmuplugin/MmuPlugin$UploadStatsCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public collectStats(Lcom/kwai/video/westeros/v2/yar/YarPlugin;Ljava/lang/String;)V
    .locals 1

    const-string v0, "YKitStatsCollector collect YarPlugin stats"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$4;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$4;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/westeros/v2/yar/YarPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/yar/YarPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public collectStats(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;Ljava/lang/String;)V
    .locals 1

    const-string v0, "YKitStatsCollector collect YcnnPlugin stats"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$3;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$3;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ycnn/YcnnPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public collectStats(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;Ljava/lang/String;)V
    .locals 1

    const-string v0, "YKitStatsCollector collect YKitPlugin stats"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$1;

    invoke-direct {v0, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$1;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    invoke-virtual {p1, v0, p2}, Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin;->setUploadStatsCallBack(Lcom/kwai/video/westeros/v2/ykitplugin/YKitPlugin$uploadStatsCallBack;Ljava/lang/String;)V

    return-void
.end method

.method public collectStats(Ls3;Ljava/lang/String;)V
    .locals 0

    const-string p1, "YKitStatsCollector collect AIEditJNIObj stats"

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$6;

    invoke-direct {p1, p0}, Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector$6;-><init>(Lcom/kwai/video/editorsdk2/ykit/stats/YKitStatsCollector;)V

    const/4 p1, 0x0

    throw p1
.end method
