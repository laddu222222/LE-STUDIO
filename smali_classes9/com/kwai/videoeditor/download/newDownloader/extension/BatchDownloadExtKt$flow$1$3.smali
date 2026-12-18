.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchDownloadExt.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchDownloadExt.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,126:1\n1863#2,2:127\n*S KotlinDebug\n*F\n+ 1 BatchDownloadExt.kt\ncom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3\n*L\n84#1:127,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $$this$callbackFlow:Lkotlinx/coroutines/channels/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/channels/h<",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;


# direct methods
.method public constructor <init>(Lkotlinx/coroutines/channels/h;Lkotlin/jvm/internal/Ref$DoubleRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/channels/h<",
            "-",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;)V
    .locals 12

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->getErrorInfoMap()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v2, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "batch download failed\uff0chash = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getHash()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", url = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;->getUrl()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", path = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->getDownloadPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", errorInfo = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;->getErrorInfoMap()Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "BatchDownloadFlow"

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/download/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v11, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Error:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/16 v9, 0x14

    const/4 v10, 0x0

    move-object v1, v11

    move-object v6, p1

    invoke-direct/range {v1 .. v10}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v11}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$3;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/channels/i$a;->a(Lkotlinx/coroutines/channels/i;Ljava/lang/Throwable;ILjava/lang/Object;)Z

    :cond_1
    return-void
.end method
