.class public final Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.utils.project.recovery.VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2"
    f = "VideoProjectDownload.kt"
    i = {}
    l = {
        0xdf
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$flow:Lii7;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lii7<",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Lii7<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/b;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$$this$flow:Lii7;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$$this$flow:Lii7;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lii7;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->invoke(Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getState()Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    move-result-object v1

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;->Processing:Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadState;

    if-ne v1, v3, :cond_2

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/download/newDownloader/extension/DownloadFlow$DownloadData;->getProgress()D

    move-result-wide v3

    const-wide v5, 0x3fdf5c28f5c28f5cL    # 0.49

    mul-double/2addr v3, v5

    iput-wide v3, v1, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object p1, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$$this$flow:Lii7;

    new-instance v1, Lcom/kwai/videoeditor/utils/project/recovery/b;

    sget-object v4, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;->Processing:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;

    iget-object v3, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->$curProgress:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v5, v3, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v7, 0x0

    const/4 v8, 0x0

    sget-object v9, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;->ZIP_DOWNLOAD:Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;

    move-object v3, v1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/utils/project/recovery/b;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadState;DLuqp;Ljava/util/List;Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownloadStep;)V

    iput v2, p0, Lcom/kwai/videoeditor/utils/project/recovery/VideoProjectDownload$startDownloadVideoProject$1$downloadProjectState$2;->label:I

    invoke-interface {p1, v1, p0}, Lii7;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
