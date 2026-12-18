.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4;->c(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Throwable;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic $templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Throwable;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->invoke(Ljava/lang/Throwable;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Throwable;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MAGIC_MODEL_EXT download failed "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvUnzipUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 v1, 0x0

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/lang/Throwable;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v3, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_1

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$3;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_1
    return-void
.end method
