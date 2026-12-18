.class public Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
    }
.end annotation


# instance fields
.field public mBizType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bizType"
    .end annotation
.end field

.field public mCdnTimeRangeLevel:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cdnTimeRangeLevel"
    .end annotation
.end field

.field public mDisableAudio:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableAudio"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient mPhotoInfo:Lorg/json/JSONObject;

.field public mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

.field public mStrategyBus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "strategyBus"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    return-void
.end method


# virtual methods
.method public addPhotoInfoKV(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public clone()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;

    move-result-object v0

    return-object v0
.end method

.method public getCdnTimeRangeLevel()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mCdnTimeRangeLevel:I

    return v0
.end method

.method public getCommonClarityScore()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    iget v0, v0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I

    return v0
.end method

.method public getDisableAudio()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    return-object v0
.end method

.method public getPhotoInfoStr()Ljava/lang/String;
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoInfo:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    const-string v0, ""

    return-object v0
.end method

.method public getPhotoScore()Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;
    .locals 10

    const-string v0, "commonClarityScore"

    const-string v1, "gmvClarityScore"

    const-string v2, "gmvPostScore"

    const-string v3, "gmvAbrScore"

    const-string v4, "adClarityScore"

    const-string v5, "adPostScore"

    const-string v6, "adAbrScore"

    const-string/jumbo v7, "photoScore"

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    if-nez v8, :cond_7

    new-instance v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-direct {v8, p0}, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;-><init>(Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;)V

    iput-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    return-object v0

    :cond_0
    :try_start_0
    new-instance v8, Lorg/json/JSONObject;

    iget-object v9, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    invoke-direct {v8, v9}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-virtual {v8, v7}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_1

    iget-object v8, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v6

    iput v6, v8, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adAbrScore:I

    :cond_1
    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v5}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v5

    iput v5, v6, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adPostScore:I

    :cond_2
    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v4}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v4

    iput v4, v5, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->adClarityScore:I

    :cond_3
    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_4

    iget-object v4, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v3}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v3

    iput v3, v4, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvAbrScore:I

    :cond_4
    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v3, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v2}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v2

    iput v2, v3, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvPostScore:I

    :cond_5
    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iput v1, v2, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->gmvClarityScore:I

    :cond_6
    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    invoke-virtual {v7, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v1, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;->commonClarityScore:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mPhotoScore:Lcom/kwai/video/player/mid/manifest/v2/PlayInfo$PhotoScore;

    return-object v0
.end method

.method public getStrategyBus()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mStrategyBus:Ljava/lang/String;

    return-object v0
.end method

.method public isAllAudioDisabled()Z
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/PlayInfo;->mDisableAudio:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, -0x1

    if-ne v2, v3, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_2
    :goto_0
    return v1
.end method
