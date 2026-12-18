.class public final Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/utils/projectOpen/h;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.piptemplate.PipTemplateRecoverProcessor$process$1$1"
    f = "PipTemplateRecoverProcessor.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

.field public final synthetic $listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

.field public final synthetic $resultDir:Ljava/io/File;

.field public final synthetic $taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/io/File;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;",
            "Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;",
            "Ljava/io/File;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iput-object p2, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    iput-object p3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$resultDir:Ljava/io/File;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v2, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    iget-object v3, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    iget-object v4, p0, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$resultDir:Ljava/io/File;

    move-object v0, v6

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;Ljava/io/File;Lg24;)V

    iput-object p1, v6, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->L$0:Ljava/lang/Object;

    return-object v6
.end method

.method public final invoke(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/utils/projectOpen/h;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/utils/projectOpen/h;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->invoke(Lcom/kwai/videoeditor/utils/projectOpen/h;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->label:I

    if-nez v0, :cond_2

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/utils/projectOpen/h;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recovery onEach "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x20

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->d()D

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->c()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "PipTemplateRecoverProcessor"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->e()Lcom/kwai/videoeditor/utils/projectOpen/ResourcePrepareResult;

    move-result-object v2

    sget-object v4, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v4, v2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_1

    const/4 v4, 0x2

    if-eq v2, v4, :cond_0

    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$resultDir:Ljava/io/File;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->n(Ljava/io/File;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    new-instance v9, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;

    const v4, 0x30d43

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "recover failed "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object v3, v9

    invoke-direct/range {v3 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;-><init>(ILjava/lang/String;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v9}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onError(Lcom/kwai/videoeditor/download/newDownloader/core/ErrorInfo;)V

    goto :goto_1

    :cond_0
    :try_start_0
    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    sget-object v4, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->g()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->setVideoProjectPB(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)V

    new-instance v0, Ljava/io/File;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;->getResultFile()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/pipTemplate.pb"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$config:Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/PipTemplateConfig;->protoMarshal()[B

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/io/FilesKt__FileReadWriteKt;->p(Ljava/io/File;[B)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    const-string v2, "save new config failed"

    invoke-static {v3, v2, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$taskInfo:Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onSuccess(Lcom/kwai/videoeditor/download/newDownloader/core/SuccessInfo;)V

    goto :goto_1

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/piptemplate/PipTemplateRecoverProcessor$process$1$1;->$listener:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/projectOpen/h;->d()D

    move-result-wide v3

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;

    const-wide/16 v6, 0x0

    const-wide/16 v8, 0x1

    const-wide/16 v10, 0x1

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/4 v14, 0x1

    const/16 v15, 0x10

    const/16 v16, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;-><init>(JJJILcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v3, v4, v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;->onProgress(DLcom/kwai/videoeditor/download/newDownloader/core/CurrentDownloadStateInfo;)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
