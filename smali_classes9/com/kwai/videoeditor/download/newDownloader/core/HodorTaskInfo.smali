.class public final Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;
.super Ljava/lang/Object;


# instance fields
.field public final info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final retryCount:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V
    .locals 0
    .param p1    # Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    iput p2, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->retryCount:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;-><init>(Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;I)V

    return-void
.end method


# virtual methods
.method public final getInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->info:Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    return-object v0
.end method

.method public final getRetryCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/download/newDownloader/core/HodorTaskInfo;->retryCount:I

    return v0
.end method
