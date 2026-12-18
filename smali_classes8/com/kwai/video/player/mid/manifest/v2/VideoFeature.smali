.class public Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mAvgEntropy:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgEntropy"
    .end annotation
.end field

.field public mBlockyProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blockyProbability"
    .end annotation
.end field

.field public mBlurProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blurProbability"
    .end annotation
.end field

.field public mContrast:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "contrast"
    .end annotation
.end field

.field public mMosScore:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mosScore"
    .end annotation
.end field

.field public mOverExposed:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "overExposed"
    .end annotation
.end field

.field public mUnderExposed:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "underExposed"
    .end annotation
.end field

.field public mYMean:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yMean"
    .end annotation
.end field

.field public mYMeanMax:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yMeanMax"
    .end annotation
.end field

.field public mYMeanMin:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "yMeanMin"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMeanMin:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mContrast:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mUnderExposed:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mOverExposed:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;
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

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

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

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->clone()Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;

    move-result-object v0

    return-object v0
.end method

.method public getAvgEntropy()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mAvgEntropy:F

    return v0
.end method

.method public getBlockyProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlockyProbability:F

    return v0
.end method

.method public getBlurProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mBlurProbability:F

    return v0
.end method

.method public getContrast()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mContrast:F

    return v0
.end method

.method public getMosScore()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mMosScore:F

    return v0
.end method

.method public getOverExposed()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mOverExposed:F

    return v0
.end method

.method public getUnderExposed()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mUnderExposed:F

    return v0
.end method

.method public getYMean()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMean:F

    return v0
.end method

.method public getYMeanMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMeanMax:F

    return v0
.end method

.method public getYMeanMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->mYMeanMin:F

    return v0
.end method
