.class public final Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLandroid/content/Context;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_0
    const-string v0, "com.huawei.camerakit.impl.LivePhoto"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    new-instance v0, Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-direct {v0, p1, p2, p3}, Lcom/huawei/camerakit/impl/LivePhoto;-><init>(Ljava/lang/String;ZLandroid/content/Context;)V

    iput-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    new-instance p1, Ljava/lang/ClassNotFoundException;

    const-string p2, "LivePhoto class not found"

    invoke-direct {p1, p2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public getCoverPosition()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getFrameNum()I

    move-result v0

    return v0
.end method

.method public getImageData()[B
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getImageData()[B

    move-result-object v0

    return-object v0
.end method

.method public getImageLength()I
    .locals 2

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getVideoOffset()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public getImageOffset()I
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getImageOffset()I

    move-result v0

    return v0
.end method

.method public getVideoData()[B
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getVideoData()[B

    move-result-object v0

    return-object v0
.end method

.method public getVideoLength()I
    .locals 2

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getVideoOffset()[I

    move-result-object v0

    const/4 v1, 0x1

    aget v0, v0, v1

    return v0
.end method

.method public getVideoOffset()I
    .locals 2

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0}, Lcom/huawei/camerakit/impl/LivePhoto;->getVideoOffset()[I

    move-result-object v0

    const/4 v1, 0x0

    aget v0, v0, v1

    return v0
.end method

.method public saveImage(Ljava/io/OutputStream;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0, p1}, Lcom/huawei/camerakit/impl/LivePhoto;->saveImage(Ljava/io/OutputStream;)I

    move-result p1

    return p1
.end method

.method public saveVideo(Ljava/io/OutputStream;)I
    .locals 1

    iget-object v0, p0, Lcom/huawei/camerakit/livephotosdk/LivePhotoInfo;->livePhoto:Lcom/huawei/camerakit/impl/LivePhoto;

    invoke-virtual {v0, p1}, Lcom/huawei/camerakit/impl/LivePhoto;->saveVideo(Ljava/io/OutputStream;)I

    move-result p1

    return p1
.end method
