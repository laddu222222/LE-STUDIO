.class public Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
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

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMean:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMeanMax:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMeanMin:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;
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

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;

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

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->clone()Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;

    move-result-object v0

    return-object v0
.end method

.method public getYMean()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMean:F

    return v0
.end method

.method public getYMeanMax()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMeanMax:F

    return v0
.end method

.method public getYMeanMin()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;->mYMeanMin:F

    return v0
.end method
