.class public Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# instance fields
.field public mAudioClip:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioClip"
    .end annotation
.end field

.field public mAudioQuality:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioQuality"
    .end annotation
.end field

.field public mAudioSnr:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "audioSnr"
    .end annotation
.end field

.field public mBackgroundSoundProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backgroundSoundProbability"
    .end annotation
.end field

.field public mDialogProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dialogProbability"
    .end annotation
.end field

.field public mEffectiveBandwidthInHz:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "effectiveBandwidthInHz"
    .end annotation
.end field

.field public mMusicProbability:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "musicProbability"
    .end annotation
.end field

.field public mStereophonicRichness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "stereophonicRichness"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;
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

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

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

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->clone()Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;

    move-result-object v0

    return-object v0
.end method

.method public getAudioClip()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioClip:F

    return v0
.end method

.method public getAudioQuality()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioQuality:F

    return v0
.end method

.method public getAudioSnr()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mAudioSnr:F

    return v0
.end method

.method public getBackgroundSoundProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mBackgroundSoundProbability:F

    return v0
.end method

.method public getDialogProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mDialogProbability:F

    return v0
.end method

.method public getEffectiveBandwidthInHz()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mEffectiveBandwidthInHz:F

    return v0
.end method

.method public getMusicProbability()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mMusicProbability:F

    return v0
.end method

.method public getStereophonicRichness()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/AudioFeature;->mStereophonicRichness:F

    return v0
.end method
