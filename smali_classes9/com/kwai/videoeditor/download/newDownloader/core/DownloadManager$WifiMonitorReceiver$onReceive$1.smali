.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDownloadManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DownloadManager.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,270:1\n774#2:271\n865#2,2:272\n1863#2,2:274\n*S KotlinDebug\n*F\n+ 1 DownloadManager.kt\ncom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1\n*L\n237#1:271\n237#1:272,2\n239#1:274,2\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;

    invoke-direct {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager$WifiMonitorReceiver$onReceive$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    invoke-static {}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->access$getDownLoadTasks$p()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    const-string v1, "<get-values>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    invoke-interface {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->getCurrentDownloadStateInfo()Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/ResourceDownloadTaskExtKt;->errorByWifiDisconnect(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;)Z

    move-result v3

    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v5

    :goto_1
    if-eqz v4, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;

    invoke-interface {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/IDownloadTask;->resume()V

    goto :goto_2

    :cond_3
    return-void
.end method
