.class public Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    invoke-direct {v0}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iget v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    const/high16 v2, 0x200000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iget v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    not-int v2, p1

    and-int/2addr v1, v2

    if-eqz p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    or-int/2addr p1, v1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    return-void
.end method

.method public build()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iget-wide v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-nez v1, :cond_0

    invoke-static {}, Lcom/kwai/video/editorsdk2/EditorSdk2Utils;->getRandomID()J

    move-result-wide v1

    iput-wide v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    :cond_0
    new-instance v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;-><init>(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;)V

    return-object v0
.end method

.method public setAssetIndex(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    return-object p0
.end method

.method public setBatchPositionArray(Ljava/util/List;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionArray:Ljava/util/List;

    return-object p0
.end method

.method public setCutoutParma(Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mCutoutParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    :cond_0
    return-object p0
.end method

.method public setFilePath(Ljava/lang/String;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setIsHighPriority(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-boolean p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mIsHighPriority:Z

    return-object p0
.end method

.method public setJobId(J)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-wide p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    return-object p0
.end method

.method public setOriginalBitmap(Landroid/graphics/Bitmap;)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mOriginalFrame:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public setPosition(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-wide p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    return-object p0
.end method

.method public setPositionByAssetPositionSec(ID)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    const/4 v1, 0x4

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput-wide p2, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    const/4 p1, -0x1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    const-string p1, ""

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setPositionByFilePositionSec(Ljava/lang/String;D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    const/4 v1, 0x1

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    iput-wide p2, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    const/4 p1, -0x1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    return-object p0
.end method

.method public setPositionByPlaybackPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    const/4 v1, 0x2

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput-wide p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    const/4 p1, -0x1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    const-string p1, ""

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setPositionByPositionIndex(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    const/4 v1, 0x6

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    const-wide/high16 v1, -0x4010000000000000L    # -1.0

    iput-wide v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    const/4 p1, -0x1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    const-string p1, ""

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setPositionByRenderPositionSec(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    const/4 v1, 0x3

    iput v1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput-wide p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    const/4 p1, -0x1

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    const-string p1, ""

    iput-object p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-object p0
.end method

.method public setPositionIndex(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    return-object p0
.end method

.method public setPositionMethod(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    return-object p0
.end method

.method public setProjectRenderFlagForceTrackAssetFill(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    const/16 v0, 0x400

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a(IZ)V

    return-object p0
.end method

.method public setProjectRenderFlagNoColorEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    const/16 v0, 0x8

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a(IZ)V

    return-object p0
.end method

.method public setProjectRenderFlagNoVisualEffect(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a(IZ)V

    return-object p0
.end method

.method public setProjectRenderFlagOnlyBackgroundPadding(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    const/high16 v0, 0x20000

    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a(IZ)V

    return-object p0
.end method

.method public setProjectRenderFlags(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    return-object p0
.end method

.method public setRenderFlags(I)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    return-object p0
.end method

.method public setThumbnailSize(II)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iput p2, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    return-object p0
.end method

.method public setTolerance(D)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-wide p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mToleranceSec:D

    return-object p0
.end method

.method public setUseMetadataRetriever(Z)Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestBuilderImpl;->a:Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;

    iput-boolean p1, v0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mUseMetadataRetriever:Z

    return-object p0
.end method
