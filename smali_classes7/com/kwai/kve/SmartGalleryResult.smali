.class public Lcom/kwai/kve/SmartGalleryResult;
.super Ljava/lang/Object;


# instance fields
.field public mCoverAsset:Lcom/kwai/kve/MediaAsset;

.field public mCoverCrop:Landroid/graphics/Rect;

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mSelectedAssets:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;Lcom/kwai/kve/MediaAsset;Landroid/graphics/Rect;Ljava/util/Map;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/ErrorInfo;",
            "Lcom/kwai/kve/MediaAsset;",
            "Landroid/graphics/Rect;",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    iput-object p2, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    iput-object p3, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverCrop:Landroid/graphics/Rect;

    iput-object p4, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public getCoverAsset()Lcom/kwai/kve/MediaAsset;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    return-object v0
.end method

.method public getCoverCrop()Landroid/graphics/Rect;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverCrop:Landroid/graphics/Rect;

    return-object v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method

.method public getSelectedAssets()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/ThumbnailAnalyzeResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    return-object v0
.end method

.method public toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;
    .locals 3
    .param p1    # Lorg/json/JSONStringer;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    if-nez p1, :cond_0

    new-instance p1, Lorg/json/JSONStringer;

    invoke-direct {p1}, Lorg/json/JSONStringer;-><init>()V

    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    const-string v0, "errorCode"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    invoke-virtual {p0}, Lcom/kwai/kve/SmartGalleryResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    if-ne v0, v1, :cond_2

    const-string v0, "features"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mSelectedAssets:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/kve/MediaAsset;

    invoke-interface {v2}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/kve/ThumbnailAnalyzeResult;

    invoke-virtual {p1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    invoke-virtual {v1, p1}, Lcom/kwai/kve/ThumbnailAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v0, "cover_path"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kve/SmartGalleryResult;->mCoverAsset:Lcom/kwai/kve/MediaAsset;

    invoke-interface {v0}, Lcom/kwai/kve/MediaAsset;->getFileName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_2
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    return-object p1
.end method
