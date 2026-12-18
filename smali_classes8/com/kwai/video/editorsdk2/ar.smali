.class public Lcom/kwai/video/editorsdk2/ar;
.super Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/aq;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/aq;)V
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/models/DataExtractType;->kDataExtractTypeTexture:Lcom/kwai/camerasdk/models/DataExtractType;

    invoke-direct {p0, v0}, Lcom/kwai/camerasdk/preprocess/DataExtractProcessor;-><init>(Lcom/kwai/camerasdk/models/DataExtractType;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ar;->a:Lcom/kwai/video/editorsdk2/aq;

    return-void
.end method


# virtual methods
.method public onReceiveRawData(Lcom/kwai/camerasdk/video/VideoFrame;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ar;->a:Lcom/kwai/video/editorsdk2/aq;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/aq;->a(Lcom/kwai/camerasdk/video/VideoFrame;)V

    return-void
.end method
