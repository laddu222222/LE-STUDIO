.class public final Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/plugin/dva/work/Task$c;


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
        "Ljava/lang/Object;",
        "Lcom/kwai/plugin/dva/work/Task$c<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

.field public final synthetic c:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

.field public final synthetic f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:J

.field public final synthetic i:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/ArrayList;Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lkotlin/jvm/internal/Ref$ObjectRef;JJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            ">;",
            "Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;",
            "Lcom/kwai/videoeditor/download/resource/ResFileInfo;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;JJ)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    iput-object p3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->d:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    iput-object p6, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    iput-object p7, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-wide p8, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->h:J

    iput-wide p10, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->i:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 7

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " download succeed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p1, 0x20

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvUnzipUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    new-instance v0, Ljava/io/File;

    iget-object v3, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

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
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-interface {p1}, Lorg/reactivestreams/Subscription;->cancel()V

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 p1, 0x0

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->h:J

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v3, p1

    mul-long/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lnnl;->setDownloadSize(J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->i:J

    invoke-virtual {v2, v0, v1}, Lnnl;->setTotalSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v6, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v6}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->d(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lorg/reactivestreams/Subscription;

    move-result-object p1

    if-eqz p1, :cond_3

    const-wide/16 v0, 0x1

    invoke-interface {p1, v0, v1}, Lorg/reactivestreams/Subscription;->request(J)V

    :cond_3
    :goto_0
    return-void
.end method

.method public onFailed(Ljava/lang/Exception;)V
    .locals 8

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " download failed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "MvUnzipUtil"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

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

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    :cond_1
    invoke-direct {v3, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/download/resource/ResFailed;-><init>(Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Throwable;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v7, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v3, v0

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_2
    return-void
.end method

.method public onProgress(F)V
    .locals 10

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->h:J

    long-to-float v2, v0

    mul-float/2addr p1, v2

    float-to-long v2, p1

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->c:Lkotlin/jvm/internal/Ref$IntRef;

    iget p1, p1, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-long v4, p1

    mul-long/2addr v4, v0

    add-long/2addr v2, v4

    new-instance v6, Lcom/kwai/videoeditor/download/resource/ResStatus;

    const/4 p1, 0x0

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/download/resource/ResStatus;-><init>(Ljava/io/File;)V

    invoke-virtual {v6, v2, v3}, Lnnl;->setDownloadSize(J)V

    iget-wide v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->i:J

    invoke-virtual {v6, v0, v1}, Lnnl;->setTotalSize(J)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->e:Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;

    invoke-static {p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;->c(Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil;)Lcom/kwai/videoeditor/vega/model/MvUnzipListener;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;

    iget-object v5, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->f:Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Lcom/kwai/videoeditor/download/resource/ResStatus;Ljava/lang/Object;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v0}, Lcom/kwai/videoeditor/vega/model/MvUnzipListener;->downloadListener(Lcom/kwai/videoeditor/vega/model/ResourceDownloadStatus;)V

    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MAGIC_SO_EXT download onProgress: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->i:J

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->b:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "MvUnzipUtil"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public synthetic onStart()V
    .locals 0

    invoke-static {p0}, Lcqm;->a(Lcom/kwai/plugin/dva/work/Task$c;)V

    return-void
.end method

.method public bridge synthetic onSucceed(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mv/utils/MvUnzipUtil$unzip$4$a;->a(Ljava/lang/String;)V

    return-void
.end method
