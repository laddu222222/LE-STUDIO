.class public final Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->process(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Double;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $perFactor:D

.field public final synthetic $processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

.field public final synthetic this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;Lcom/kwai/videoeditor/download/newDownloader/core/Processor;D)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    iput-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    iput-wide p3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->$perFactor:D

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->invoke(D)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(D)V
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    iget-object v1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->getTAG()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "process progress: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->$processor:Lcom/kwai/videoeditor/download/newDownloader/core/Processor;

    invoke-interface {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/Processor;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$getCacheKey$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/download/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-static {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;->access$getDownloadProgressFactor$p(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;)D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->$perFactor:D

    mul-double/2addr p1, v2

    add-double/2addr v0, p1

    new-instance p1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;

    iget-object p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4;->this$0:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;

    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask$process$4$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadTask;D)V

    invoke-static {p1}, Lcom/kwai/videoeditor/download/newDownloader/core/UtilsKt;->runOnMain(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method
