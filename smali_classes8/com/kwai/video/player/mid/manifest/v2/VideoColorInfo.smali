.class public Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public btrVersion:Ljava/lang/String;

.field public contrast:F

.field public overExposed:F

.field public representationId:I

.field public transcodedYMean:F

.field public transcodedYMeanMax:F

.field public transcodedYMeanMin:F

.field public underExposed:F

.field public yMean:F

.field public yMeanMax:F

.field public yMeanMin:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMin:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMin:F

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;ILjava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMin:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMin:F

    const-string v0, ""

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getYMean()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getYMeanMax()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMax:F

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getYMeanMin()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMin:F

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getContrast()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getUnderExposed()F

    move-result v0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/VideoFeature;->getOverExposed()F

    move-result p1

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    :cond_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->getYMean()F

    move-result p1

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->getYMeanMax()F

    move-result p1

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMax:F

    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->getYMeanMin()F

    move-result p1

    iput p1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMin:F

    :cond_1
    iput-object p4, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    iput p3, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;
    .locals 2

    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    new-instance v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;

    invoke-direct {v0}, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;-><init>()V

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    iput v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getBtrVersion()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    return-object v0
.end method

.method public getContrast()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    return v0
.end method

.method public getOverExposed()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    return v0
.end method

.method public getRepresentationId()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    return v0
.end method

.method public getTranscodedYMean()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    return v0
.end method

.method public getUnderExposed()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    return v0
.end method

.method public getYMean()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VideoColorInfo{yMean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMean:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yMeanMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", yMeanMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->yMeanMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", contrast="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->contrast:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", underExposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->underExposed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", overExposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->overExposed:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transcodedYMean="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMean:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transcodedYMeanMax="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMax:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", transcodedYMeanMin="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->transcodedYMeanMin:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", representationId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->representationId:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", btrVersion=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/VideoColorInfo;->btrVersion:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
