.class public Lcom/kwai/kve/SmartEditResult;
.super Ljava/lang/Object;


# instance fields
.field public mAnalyzeResult:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;"
        }
    .end annotation
.end field

.field public mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

.field public mErrorInfo:Lcom/kwai/kve/ErrorInfo;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public mMusicId:Ljava/lang/String;

.field public mMusicStyle:Ljava/lang/String;

.field public mSceneDetectionJsonResults:[Ljava/lang/String;

.field public mThemeId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kve/ErrorInfo;Ljava/util/Map;Lcom/kwai/kve/MediaAnalyzeResult;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/kwai/kve/ErrorInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kve/ErrorInfo;",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    iput-object p2, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

    iput-object p3, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    iput-object p4, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    iput-object p7, p0, Lcom/kwai/kve/SmartEditResult;->mSceneDetectionJsonResults:[Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBgmType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    return-object v0
.end method

.method public getCoverAnalyzeResult()Lcom/kwai/kve/MediaAnalyzeResult;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    return-object v0
.end method

.method public getErrorInfo()Lcom/kwai/kve/ErrorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mErrorInfo:Lcom/kwai/kve/ErrorInfo;

    return-object v0
.end method

.method public getMediaAnalyzeResults()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kwai/kve/MediaAsset;",
            "Lcom/kwai/kve/MediaAnalyzeResult;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

    return-object v0
.end method

.method public getMusicId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    return-object v0
.end method

.method public getSceneDetectionJsonResults()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mSceneDetectionJsonResults:[Ljava/lang/String;

    return-object v0
.end method

.method public getThemeId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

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

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    invoke-virtual {p0}, Lcom/kwai/kve/SmartEditResult;->getErrorInfo()Lcom/kwai/kve/ErrorInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/kve/ErrorInfo;->getErrorCode()Lcom/kwai/kve/ErrorInfo$ErrorCode;

    move-result-object v0

    sget-object v1, Lcom/kwai/kve/ErrorInfo$ErrorCode;->OK:Lcom/kwai/kve/ErrorInfo$ErrorCode;

    if-ne v0, v1, :cond_3

    const-string v0, "features"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONStringer;->object()Lorg/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mAnalyzeResult:Ljava/util/Map;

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

    check-cast v1, Lcom/kwai/kve/MediaAnalyzeResult;

    invoke-virtual {p1, v2}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    invoke-virtual {v1, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    const-string v0, "musicStyle"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mMusicStyle:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    const-string v0, "musicId"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mMusicId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    const-string v0, "themeId"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/kve/SmartEditResult;->mThemeId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    const-string v0, "coverFeature"

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->key(Ljava/lang/String;)Lorg/json/JSONStringer;

    iget-object v0, p0, Lcom/kwai/kve/SmartEditResult;->mCoverAnalyzeResult:Lcom/kwai/kve/MediaAnalyzeResult;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lcom/kwai/kve/MediaAnalyzeResult;->toJson(Lorg/json/JSONStringer;)Lorg/json/JSONStringer;

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lorg/json/JSONStringer;->value(Ljava/lang/Object;)Lorg/json/JSONStringer;

    :cond_3
    :goto_1
    invoke-virtual {p1}, Lorg/json/JSONStringer;->endObject()Lorg/json/JSONStringer;

    return-object p1
.end method
