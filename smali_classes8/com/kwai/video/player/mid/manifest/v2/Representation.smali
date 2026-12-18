.class public Lcom/kwai/video/player/mid/manifest/v2/Representation;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/player/mid/manifest/RepInterface;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;
    }
.end annotation


# instance fields
.field public avgBitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avgBitrate"
    .end annotation
.end field

.field public bitratePattern:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "bitratePattern"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public cacheKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cacheKey"
    .end annotation
.end field

.field public codecs:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "codecs"
    .end annotation
.end field

.field public fileSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "fileSize"
    .end annotation
.end field

.field public mAdaptiveType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "adaptiveType"
    .end annotation
.end field

.field public mAgc:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agc"
    .end annotation
.end field

.field public mBackupUrls:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "backupUrl"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mColorInfo:Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "colorInfo"
    .end annotation
.end field

.field public mComment:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "comment"
    .end annotation
.end field

.field public mDefaultSelect:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "defaultSelect"
    .end annotation
.end field

.field public mDisableAdaptive:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "disableAdaptive"
    .end annotation
.end field

.field public mDynamicType:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hdrType"
    .end annotation
.end field

.field public mFeatureP2sp:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "featureP2sp"
    .end annotation
.end field

.field public mFrameRate:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "frameRate"
    .end annotation
.end field

.field public mHeight:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public mHidden:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "hidden"
    .end annotation
.end field

.field public mId:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "kvqScore"
    .end annotation
.end field

.field public mLanguage:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "language"
    .end annotation
.end field

.field public mM3u8Slice:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "m3u8Slice"
    .end annotation
.end field

.field public mMailUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field

.field public mMakeupGain:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "makeupGain"
    .end annotation
.end field

.field public mMinorInfo:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minorInfo"
    .end annotation
.end field

.field public mMute:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "mute"
    .end annotation
.end field

.field public mNormalizeGain:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "normalizeGain"
    .end annotation
.end field

.field public mOriLoudness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "oriLoudness"
    .end annotation
.end field

.field public mP2spCode:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "p2spCode"
    .end annotation
.end field

.field public mQuality:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "quality"
    .end annotation
.end field

.field public mQualityLabel:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualityLabel"
    .end annotation
.end field

.field public mQualityType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "qualityType"
    .end annotation
.end field

.field public mRealLoudness:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realLoudness"
    .end annotation
.end field

.field public mRealNormalizeGain:F
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "realNormalizeGain"
    .end annotation
.end field

.field public final mSameId:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field

.field public mVolumeInfo:Lcom/kwai/video/player/mid/manifest/v2/VolumeInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "volumeInfo"
    .end annotation
.end field

.field public mWidth:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field

.field public maxBitrate:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxBitrate"
    .end annotation
.end field

.field public videoCodec:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "videoCodec"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/player/KwaiRepresentation;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->id:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->width:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->height:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->maxBitrate:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    iget v0, p1, Lcom/kwai/player/KwaiRepresentation;->avgBitreate:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    iget-object v0, p1, Lcom/kwai/player/KwaiRepresentation;->qualityType:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/player/KwaiRepresentation;->qualityLabel:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    iget-object v1, p1, Lcom/kwai/player/KwaiRepresentation;->videoCodec:Ljava/lang/String;

    iput-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    iget-boolean v1, p1, Lcom/kwai/player/KwaiRepresentation;->defaultSelect:Z

    iput-boolean v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDefaultSelect:Z

    iget-object p1, p1, Lcom/kwai/player/KwaiRepresentation;->url:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%dp"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mWidth:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mHeight:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMaxBitrate:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->maxBitrate:I

    iget v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mAvgBitrate:I

    iput v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    iget-object v0, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mMailUrl:Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    iget-object p1, p1, Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;->mBackupUrls:Ljava/util/List;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const-string v2, "%dp"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;Lcom/kwai/video/player/mid/manifest/v2/Representation$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/player/mid/manifest/v2/Representation;-><init>(Lcom/kwai/video/player/mid/manifest/v2/Representation$Builder;)V

    return-void
.end method

.method public static matchQualityTypeInRateConfig(Ljava/lang/String;I)Ljava/lang/String;
    .locals 6

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;->t0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_3

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, -0x1

    move v3, v2

    :goto_0
    if-ltz v1, :cond_3

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lypi;

    invoke-virtual {v4}, Lypi;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_1

    :cond_1
    if-ne v3, v2, :cond_2

    if-lez p1, :cond_2

    invoke-virtual {v4}, Lypi;->a()I

    move-result v4

    if-lt v4, p1, :cond_2

    move v3, v1

    :cond_2
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    if-eq v1, v2, :cond_4

    move v3, v1

    goto :goto_2

    :cond_4
    if-eq v3, v2, :cond_5

    goto :goto_2

    :cond_5
    move v3, p0

    :goto_2
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lypi;

    invoke-virtual {p0}, Lypi;->b()Ljava/lang/String;

    move-result-object p0

    :cond_6
    :goto_3
    return-object p0
.end method


# virtual methods
.method public clone()Lcom/kwai/video/player/mid/manifest/v2/Representation;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_0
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

    invoke-virtual {p0}, Lcom/kwai/video/player/mid/manifest/v2/Representation;->clone()Lcom/kwai/video/player/mid/manifest/v2/Representation;

    move-result-object v0

    return-object v0
.end method

.method public generateUniqueKey()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public generateUniqueKeyV2()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mWidth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mHeight:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mFrameRate:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mDynamicType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getAvgBitrate()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->avgBitrate:I

    return v0
.end method

.method public getBackupUrls()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    return-object v0
.end method

.method public getBiz()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const/4 v0, 0x3

    const-string v2, "-kvc"

    const-string v3, "-post"

    const-string v4, "-ad"

    filled-new-array {v2, v3, v4}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_2

    aget-object v4, v2, v3

    iget-object v5, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getCodecs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->codecs:Ljava/lang/String;

    return-object v0
.end method

.method public getColorInfo()Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mColorInfo:Lcom/kwai/video/player/mid/manifest/v2/ColorInfo;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    return v0
.end method

.method public getKvqScore()Lcom/kwai/video/player/mid/manifest/v2/KvqScore;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mKvqScore:Lcom/kwai/video/player/mid/manifest/v2/KvqScore;

    return-object v0
.end method

.method public getMailUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getMinorInfo()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getQuality()F
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQuality:F

    return v0
.end method

.method public getQualityLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityLabel:Ljava/lang/String;

    return-object v0
.end method

.method public getQualityType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public getSubLevel()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMinorInfo:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    const-string v2, ","

    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_2

    aget-object v4, v0, v3

    const-string v5, "-kvc"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "-post"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "-ad"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    const-string v5, "-km"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    return-object v4

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-object v1
.end method

.method public getUrl()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    return-object v0
.end method

.method public getVideoCodec()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->videoCodec:Ljava/lang/String;

    return-object v0
.end method

.method public isQualityRep(I)Z
    .locals 1

    iget v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mId:I

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public setQualityType(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mQualityType:Ljava/lang/String;

    return-void
.end method

.method public setSameQualityTypeId(I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mSameId:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public shuffleUrls()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    iget-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mBackupUrls:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/kwai/video/player/mid/manifest/v2/Representation;->mMailUrl:Ljava/lang/String;

    return-void
.end method
