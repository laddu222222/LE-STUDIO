.class public Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;
.super Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/krn/module/KYAlbumModule;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MediaSelectableFilter"
.end annotation


# instance fields
.field public currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

.field public durationInvalidTips:Ljava/lang/String;

.field public fpsInvalidTips:Ljava/lang/String;

.field public isConfigDuration:Z

.field public isConfigFps:Z

.field public isConfigSize:Z

.field public mAssetsFilterList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public mFileInvalidTips:Ljava/lang/String;

.field public mTechType:D

.field public maxDuration:J

.field public maxFps:I

.field public maxHeight:I

.field public maxWidth:I

.field public mediaType:Lcom/yxcorp/gifshow/models/MediaType;

.field public minDuration:J

.field public minFps:I

.field public minHeight:I

.field public minWidth:I

.field public sizeInvalidTips:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    invoke-direct {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;-><init>()V

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minDuration:J

    const-wide/32 v0, 0xea60

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxDuration:J

    const v0, 0x7f1223b2

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->durationInvalidTips:Ljava/lang/String;

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    const v1, 0x7fffffff

    iput v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    iput v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    const v2, 0x7f12038f

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->sizeInvalidTips:Ljava/lang/String;

    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    iput v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    const v0, 0x7f12038e

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->fpsInvalidTips:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigFps:Z

    iput-boolean v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigSize:Z

    iput-boolean v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigDuration:Z

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mTechType:D

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "MediaSelectableFilter :: will init "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KYAlbumModule"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "KYAlbumModule readableMap is null, check pls!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->setupTechType(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->configFileType(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->configFps(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->configAssetType(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->configMediaSize(Lcom/facebook/react/bridge/ReadableMap;)V

    invoke-virtual {p0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->configMediaDuration(Lcom/facebook/react/bridge/ReadableMap;)V

    return-void
.end method


# virtual methods
.method public final configAssetType(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "assetType"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYAlbumModule asset_type is null, check pls!"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    const-string v0, "Image"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "Video"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    goto :goto_0

    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    :goto_0
    return-void
.end method

.method public final configFileType(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "assetTypeFilter"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "suffixList"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/react/bridge/ReadableArray;->toArrayList()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    :cond_3
    const-string v0, "invalidTips"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    const p1, 0x7f12229b

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_1
    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mFileInvalidTips:Ljava/lang/String;

    return-void
.end method

.method public final configFps(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 4

    const-string v0, "VideoFpsFilter"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "minFps"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    :goto_0
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    const-string v0, "maxFps"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    :goto_1
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    const-string v0, "invalidTips"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    const p1, 0x7f12038d

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    :goto_2
    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->fpsInvalidTips:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    const/high16 v0, -0x80000000

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne p1, v0, :cond_6

    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    const v3, 0x7fffffff

    if-eq v0, v3, :cond_5

    goto :goto_3

    :cond_5
    move v0, v1

    goto :goto_4

    :cond_6
    :goto_3
    move v0, v2

    :goto_4
    iput-boolean v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigFps:Z

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    iget p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v2

    const/4 p1, 0x2

    iget-object v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->fpsInvalidTips:Ljava/lang/String;

    aput-object v1, v0, p1

    const-string p1, "configFps :: minFps:%s maxFps:%s fpsInvalidTips:%s"

    invoke-static {p1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYAlbumModule"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final configMediaDuration(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 3

    const-string v0, "videoDurationFilter"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "minDuration"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minDuration:J

    const-string v0, "maxDuration"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    mul-int/lit16 v0, v0, 0x3e8

    int-to-long v0, v0

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxDuration:J

    const-string v0, "invalidTips"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->durationInvalidTips:Ljava/lang/String;

    const/4 p1, 0x3

    new-array p1, p1, [Ljava/lang/Object;

    const/4 v0, 0x0

    iget-wide v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minDuration:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, p1, v0

    iget-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxDuration:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v1, 0x1

    aput-object v0, p1, v1

    const/4 v0, 0x2

    iget-object v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->durationInvalidTips:Ljava/lang/String;

    aput-object v2, p1, v0

    const-string v0, "minDuration:%s maxDuration:%s durationInvalidTips:%s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYAlbumModule"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigDuration:Z

    return-void
.end method

.method public final configMediaSize(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 5

    const-string v0, "videoSizeFilter"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getMap(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableMap;

    move-result-object p1

    if-nez p1, :cond_1

    return-void

    :cond_1
    const-string v0, "minWidth"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    :goto_0
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    const-string v0, "maxWidth"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_1

    :cond_3
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    :goto_1
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    const-string v0, "minHeight"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_2

    :cond_4
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    :goto_2
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    const-string v0, "maxHeight"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result v0

    goto :goto_3

    :cond_5
    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    :goto_3
    iput v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    const-string v0, "invalidTips"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_6
    iget-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->sizeInvalidTips:Ljava/lang/String;

    :goto_4
    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->sizeInvalidTips:Ljava/lang/String;

    iget p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/high16 v2, -0x80000000

    if-ne p1, v2, :cond_8

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    const v4, 0x7fffffff

    if-ne v3, v4, :cond_8

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    if-ne v3, v2, :cond_8

    iget v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    if-eq v2, v4, :cond_7

    goto :goto_5

    :cond_7
    move v2, v0

    goto :goto_6

    :cond_8
    :goto_5
    move v2, v1

    :goto_6
    iput-boolean v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigSize:Z

    if-eqz v2, :cond_9

    const/4 v2, 0x6

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v0

    iget p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x3

    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x4

    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const/4 p1, 0x5

    iget v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    aput-object v0, v2, p1

    const-string p1, "configMediaSize :: minWidth:%s maxWidth:%s \n minHeight:%s maxHeight:%s \n minFps:%s maxFps:%s \n "

    invoke-static {p1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "KYAlbumModule"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    return-void
.end method

.method public isItemEnable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 1
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, v0, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isValidMedia(ZLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public isSelectable(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Ljava/util/List;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;",
            ">;)Z"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    const/4 p2, 0x1

    invoke-virtual {p0, p2, p1}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isValidMedia(ZLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public final isValidImage(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isImage()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Image:Lcom/yxcorp/gifshow/models/MediaType;

    if-eq v0, v3, :cond_0

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    move v0, v2

    :goto_0
    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lez v0, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    move v3, v2

    :goto_1
    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    move v0, v2

    goto :goto_3

    :cond_4
    :goto_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_5
    move v0, v1

    :goto_3
    iget-boolean v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigSize:Z

    if-eqz v3, :cond_7

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    if-le v3, v4, :cond_6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v3

    iget v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    if-gt v3, v4, :cond_6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    if-le v3, v4, :cond_6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v3

    iget v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    if-gt v3, v4, :cond_6

    goto :goto_4

    :cond_6
    move v3, v2

    goto :goto_5

    :cond_7
    :goto_4
    move v3, v1

    :goto_5
    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    aput-object v5, v4, v1

    const/4 v5, 0x2

    aput-object p1, v4, v5

    const-string p1, "isValidImage size:%s assetsType:%s %s"

    invoke-static {p1, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "KYAlbumModule"

    invoke-static {v4, p1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    goto :goto_6

    :cond_8
    move v1, v2

    :goto_6
    return v1
.end method

.method public final isValidMedia(ZLcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 1
    .param p2    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    invoke-virtual {p0, p2}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isValidImage(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isValidVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-virtual {p0, p2, p1, v0}, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->reportOutRange(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZ)V

    return v0
.end method

.method public final isValidVideo(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 8

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    iget-object v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    if-eq v0, v3, :cond_0

    sget-object v0, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    if-ne v0, v3, :cond_1

    :cond_0
    move v0, v2

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_2
    iget-boolean v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigSize:Z

    if-eqz v0, :cond_4

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    if-le v0, v3, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    if-ge v0, v3, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    if-le v0, v3, :cond_3

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    iget v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    if-ge v0, v3, :cond_3

    goto :goto_1

    :cond_3
    move v0, v1

    goto :goto_2

    :cond_4
    :goto_1
    move v0, v2

    :goto_2
    iget-boolean v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigDuration:Z

    if-eqz v3, :cond_6

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minDuration:J

    cmp-long v3, v3, v5

    if-lez v3, :cond_5

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v3

    iget-wide v5, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxDuration:J

    cmp-long v3, v3, v5

    if-gez v3, :cond_5

    goto :goto_3

    :cond_5
    move v3, v1

    goto :goto_4

    :cond_6
    :goto_3
    move v3, v2

    :goto_4
    iget-boolean v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->isConfigFps:Z

    if-eqz v4, :cond_8

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kwai/videoeditor/editorsdk/utils/b;->e(Ljava/lang/String;)I

    move-result v4

    int-to-double v4, v4

    iget v6, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    int-to-double v6, v6

    cmpl-double v6, v4, v6

    if-lez v6, :cond_7

    iget v6, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    int-to-double v6, v6

    cmpg-double v4, v4, v6

    if-gez v4, :cond_7

    goto :goto_5

    :cond_7
    move v4, v1

    goto :goto_6

    :cond_8
    :goto_5
    move v4, v2

    :goto_6
    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    aput-object v6, v5, v2

    const/4 v6, 0x2

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    aput-object v7, v5, v6

    const/4 v6, 0x3

    aput-object p1, v5, v6

    const-string p1, "isValidVideo size:%s duration:%s fps:%s %s"

    invoke-static {p1, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v5, "KYAlbumModule"

    invoke-static {v5, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_9

    if-eqz v3, :cond_9

    if-eqz v4, :cond_9

    move v1, v2

    :cond_9
    return v1
.end method

.method public isVisible(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z
    .locals 0
    .param p1    # Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->isVisible(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)Z

    move-result p1

    return p1
.end method

.method public nonselectableAlert()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    move v3, v1

    :goto_0
    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_2

    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mFileInvalidTips:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v4, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mAssetsFilterList:Ljava/util/ArrayList;

    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v0, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    if-eqz v0, :cond_3

    iget-object v3, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getMediaType()Lcom/yxcorp/gifshow/models/MediaType;

    move-result-object v0

    if-eq v3, v0, :cond_4

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mediaType:Lcom/yxcorp/gifshow/models/MediaType;

    sget-object v3, Lcom/yxcorp/gifshow/models/MediaType;->Custom:Lcom/yxcorp/gifshow/models/MediaType;

    if-eq v0, v3, :cond_4

    :cond_3
    move v1, v2

    :cond_4
    if-eqz v1, :cond_5

    const v0, 0x7f120391

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minWidth:I

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v0

    iget v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxWidth:I

    if-gt v0, v1, :cond_b

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minHeight:I

    if-lt v0, v1, :cond_b

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result v0

    iget v1, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxHeight:I

    if-le v0, v1, :cond_6

    goto :goto_3

    :cond_6
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minDuration:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_9

    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxDuration:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->currentSelectMedia:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/editorsdk/utils/b;->e(Ljava/lang/String;)I

    move-result v0

    int-to-double v0, v0

    iget v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->minFps:I

    int-to-double v2, v2

    cmpg-double v2, v0, v2

    if-ltz v2, :cond_8

    iget v2, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->maxFps:I

    int-to-double v2, v2

    cmpl-double v0, v0, v2

    if-lez v0, :cond_a

    :cond_8
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->fpsInvalidTips:Ljava/lang/String;

    return-object v0

    :cond_9
    :goto_2
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->durationInvalidTips:Ljava/lang/String;

    return-object v0

    :cond_a
    invoke-super {p0}, Lcom/yxcorp/gifshow/album/selected/IMediaSelectableFilter;->nonselectableAlert()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->sizeInvalidTips:Ljava/lang/String;

    return-object v0
.end method

.method public final reportOutRange(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;ZZ)V
    .locals 2

    if-nez p2, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    return-void

    :cond_1
    if-eqz p3, :cond_2

    return-void

    :cond_2
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p3

    const-string v0, "path"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mTechType:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const-string v0, "techType"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->isVideo()Z

    move-result p3

    const-string v0, "fileType"

    if-eqz p3, :cond_3

    const-string p3, "Video"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getDuration()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    const-string v0, "duration"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getPath()Ljava/lang/String;

    move-result-object p3

    invoke-static {p3}, Lcom/kwai/videoeditor/editorsdk/utils/b;->e(Ljava/lang/String;)I

    move-result p3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    const-string v0, "fps"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const-string p3, "Image"

    invoke-interface {p2, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    const/4 p3, 0x2

    new-array p3, p3, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getWidth()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, p3, v0

    const/4 v0, 0x1

    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;->getHeight()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, p3, v0

    const-string p1, "%s*%s"

    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "resolution"

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, p2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "lab_import_outrange"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final setupTechType(Lcom/facebook/react/bridge/ReadableMap;)V
    .locals 2

    const-string v0, "techType"

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1, v0}, Lcom/facebook/react/bridge/ReadableMap;->getDouble(Ljava/lang/String;)D

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/krn/module/KYAlbumModule$MediaSelectableFilter;->mTechType:D

    :cond_0
    return-void
.end method
