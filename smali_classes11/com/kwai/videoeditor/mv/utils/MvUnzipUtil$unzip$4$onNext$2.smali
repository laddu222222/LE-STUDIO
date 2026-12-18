.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;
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
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $index:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $itemPredictSize:J

.field public final synthetic $listTotalSize:J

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

.field public final synthetic $unzipFileList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$unzipFileList:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iput-object p6, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-wide p7, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$itemPredictSize:J

    iput-wide p9, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$listTotalSize:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->invoke(Ljava/lang/Boolean;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/Boolean;)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x0

    const/16 v1, 0x20

    const-string v2, "MvUnzipUtil"

    if-eqz p1, :cond_3

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MAGIC_MODEL_EXT download success "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$unzipFileList:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v1, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    goto/16 :goto_0

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$itemPredictSize:J

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$index:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, p1

    mul-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lnnl;->setDownloadSize(J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$listTotalSize:J

    invoke-virtual {v2, v0, v1}, Lnnl;->setTotalSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v6, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_5

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    goto :goto_0

    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "MAGIC_MODEL_EXT download failed "

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateResPath:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$tmpTask:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/download/resource/ResFailed;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    new-instance v3, Ljava/lang/Throwable;

    sget-object v0, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$string;->res_dowload_failed_by_net_work:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v3, v0}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->this$0:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {v0}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$onNext$2;->$templateInfo:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, p1

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v7}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_5
    :goto_0
    return-void
.end method
