.class public Lcom/kwai/kve/VideoFeatureResult;
.super Ljava/lang/Object;


# instance fields
.field public final blockyProbability:F

.field public final blurProbability:F

.field public final dirtylensProbability:F

.field public final noiseProbability:F

.field public final nrQualityAvgScore:F

.field public final overexposedProbability:F

.field public final underexposedProbability:F


# direct methods
.method public constructor <init>(FFFFFFF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    iput p2, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    iput p3, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    iput p4, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    iput p5, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    iput p6, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    iput p7, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    return-void
.end method


# virtual methods
.method public getBlockyProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    return v0
.end method

.method public getBlurProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    return v0
.end method

.method public getDirtylensProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    return v0
.end method

.method public getNoiseProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    return v0
.end method

.method public getNrQualityAvgScore()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    return v0
.end method

.method public getOverexposedProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    return v0
.end method

.method public getUnderexposedProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DefaultLocale"
        }
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x7

    new-array v0, v0, [Ljava/lang/Object;

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->nrQualityAvgScore:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->noiseProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->blurProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->blockyProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->dirtylensProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->overexposedProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x5

    aput-object v1, v0, v2

    iget v1, p0, Lcom/kwai/kve/VideoFeatureResult;->underexposedProbability:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v2, 0x6

    aput-object v1, v0, v2

    const-string v1, "nrQualityAvgScore: %.4f, noiseProbability: %.4f, blurProbability: %.4f, blockyProbability: %.4f, dirtylensProbability: %.4f, overexposedProbability: %.4f, underexposedProbability: %.4f"

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
