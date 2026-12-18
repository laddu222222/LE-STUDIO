.class public Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/camerasdk/models/VideoFrameAttributes;


# direct methods
.method public constructor <init>(Lcom/kwai/camerasdk/models/VideoFrameAttributes$b;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;->a:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    if-nez p1, :cond_0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;->a:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->build()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;->a:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    :goto_0
    return-void
.end method


# virtual methods
.method public hasFaces()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/WesterosProcessFrameRet;->a:Lcom/kwai/camerasdk/models/VideoFrameAttributes;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/camerasdk/models/VideoFrameAttributes;->getFacesCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
