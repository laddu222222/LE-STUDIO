.class public Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mBlur:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "blur"
    .end annotation
.end field

.field public mFR:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FR"
    .end annotation
.end field

.field public mFRPost:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "FRPost"
    .end annotation
.end field

.field public mKvqVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvqVersion"
    .end annotation
.end field

.field public mNR:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NR"
    .end annotation
.end field

.field public mNRPost:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "NRPost"
    .end annotation
.end field

.field public mSharpness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "sharpness"
    .end annotation
.end field

.field public mSrModelVersion:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "srModelVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mSharpness:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mBlur:F

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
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

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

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

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->clone()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    move-result-object v0

    return-object v0
.end method

.method public getFR()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mFR:F

    return v0
.end method

.method public getNR()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/KvqScore;->mNR:F

    return v0
.end method
