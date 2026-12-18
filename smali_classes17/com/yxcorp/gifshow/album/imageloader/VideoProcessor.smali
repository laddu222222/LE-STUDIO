.class public abstract Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;
.super Ljava/lang/Object;


# instance fields
.field public mModify:J

.field public mThumbnailId:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mThumbnailId:J

    iput-wide p3, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mModify:J

    return-void
.end method


# virtual methods
.method public final getMModify()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mModify:J

    return-wide v0
.end method

.method public final getMThumbnailId()J
    .locals 2

    iget-wide v0, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mThumbnailId:J

    return-wide v0
.end method

.method public interrupt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public onDecodeFinish(Landroid/graphics/Bitmap;J)V
    .locals 0
    .param p1    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    return-void
.end method

.method public final setMModify(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mModify:J

    return-void
.end method

.method public final setMThumbnailId(J)V
    .locals 0

    iput-wide p1, p0, Lcom/yxcorp/gifshow/album/imageloader/VideoProcessor;->mThumbnailId:J

    return-void
.end method
