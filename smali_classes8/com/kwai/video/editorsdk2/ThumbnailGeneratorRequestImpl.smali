.class public Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequest;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public mAssetIndex:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mCutoutParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mFilePath:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mHeight:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mIsHighPriority:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mJobId:J
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mOriginalFrame:Landroid/graphics/Bitmap;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPosition:D
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPositionArray:Ljava/util/List;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mPositionIndex:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mPositionMethod:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mRenderFlags:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mSpecifiedTargetHeight:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mSpecifiedTargetWidth:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mToleranceSec:D
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mUseMetadataRetriever:Z
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public mWidth:I
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    if-eqz p1, :cond_1

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionMethod:I

    iget-wide v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPosition:D

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionArray:Ljava/util/List;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionArray:Ljava/util/List;

    iget-object v1, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionArray:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mPositionIndex:I

    iget-wide v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mToleranceSec:D

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mToleranceSec:D

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mAssetIndex:I

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mFilePath:Ljava/lang/String;

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mWidth:I

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mHeight:I

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetWidth:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetWidth:I

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetHeight:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mSpecifiedTargetHeight:I

    iget-wide v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mJobId:J

    iget v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    iput v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mRenderFlags:I

    iget-boolean v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mIsHighPriority:Z

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mIsHighPriority:Z

    iget-object v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mOriginalFrame:Landroid/graphics/Bitmap;

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mOriginalFrame:Landroid/graphics/Bitmap;

    iget-boolean v0, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mUseMetadataRetriever:Z

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mUseMetadataRetriever:Z

    iget-object p1, p1, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mCutoutParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;->mCutoutParam:Lcom/kwai/video/minecraft/model/nano/Minecraft$YKitCutoutParam;

    :cond_1
    return-void
.end method


# virtual methods
.method public getImpl()Lcom/kwai/video/editorsdk2/ThumbnailGeneratorRequestImpl;
    .locals 0

    return-object p0
.end method
