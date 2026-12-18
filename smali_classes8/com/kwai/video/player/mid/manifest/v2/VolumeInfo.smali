.class public Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mLoudness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "loudness"
    .end annotation
.end field

.field public mLra:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lra"
    .end annotation
.end field

.field public mLraHigh:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lraHigh"
    .end annotation
.end field

.field public mLraLow:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lraLow"
    .end annotation
.end field

.field public mLraTh:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lraTh"
    .end annotation
.end field

.field public mTh:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "th"
    .end annotation
.end field

.field public mTp:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tp"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLoudness:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTh:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLra:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraTh:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraLow:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mLraHigh:F

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;->mTp:F

    return-void
.end method
