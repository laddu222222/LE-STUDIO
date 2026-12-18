.class public final Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final downloadData:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final progress:D

.field public final state:Lcom/kwai/videoeditor/utils/project/recovery/State;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/utils/project/recovery/State;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->state:Lcom/kwai/videoeditor/utils/project/recovery/State;

    iput-wide p2, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->progress:D

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->downloadData:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const-wide/16 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;-><init>(Lcom/kwai/videoeditor/utils/project/recovery/State;DLcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;)V

    return-void
.end method


# virtual methods
.method public final getDownloadData()Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->downloadData:Lcom/kwai/videoeditor/download/newDownloader/extension/BatchDownload$BatchSuccessInfo;

    return-object v0
.end method

.method public final getProgress()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->progress:D

    return-wide v0
.end method

.method public final getState()Lcom/kwai/videoeditor/utils/project/recovery/State;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/model/MaterialDownloadData;->state:Lcom/kwai/videoeditor/utils/project/recovery/State;

    return-object v0
.end method
