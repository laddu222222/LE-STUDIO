.class public final Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;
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
        "Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;",
        "Lkotlin/Unit;",
        ">;"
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

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    invoke-static {v0}, Lkotlinx/coroutines/l;->i(Li44;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchProgressInfo;->getTotalProgress()D

    move-result-wide v1

    iput-wide v1, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$$this$callbackFlow:Lkotlinx/coroutines/channels/h;

    new-instance v10, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadExtKt$flow$1$1;->$currentProcess:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v2, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1c

    const/4 v9, 0x0

    move-object v0, v10

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadData;-><init>(Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownloadState;DLjava/util/Map;Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchErrorInfo;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v10}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
