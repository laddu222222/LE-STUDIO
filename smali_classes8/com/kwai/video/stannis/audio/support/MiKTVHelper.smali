.class public Lcom/kwai/video/stannis/audio/support/MiKTVHelper;
.super Ljava/lang/Object;


# static fields
.field public static final KARAOKE_ENABLE_TRUE:I = 0x1

.field public static final TAG:Ljava/lang/String; = "MiKTVHelper"

.field public static manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

.field public static final reverbMap:[I


# instance fields
.field public final KARAOKE_ENABLE:Ljava/lang/String;

.field public final KARAOKE_EQ:Ljava/lang/String;

.field public final KARAOKE_KTVMODE:Ljava/lang/String;

.field public final KARAOKE_REVERB:Ljava/lang/String;

.field public final KARAOKE_SUPPORT:Ljava/lang/String;

.field public final KARAOKE_VOLUME:Ljava/lang/String;

.field public final VOLUME_MAX_APP:I

.field public final VOLUME_MIN_APP:I

.field public mAudioManager:Landroid/media/AudioManager;

.field public mContentResolver:Landroid/content/ContentResolver;

.field public mContext:Landroid/content/Context;

.field public mEnabled:I

.field public mEqMode:I

.field public mInitialized:Z

.field public mReverbMode:I

.field public mSp:Landroid/content/SharedPreferences;

.field public mVolume:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->reverbMap:[I

    return-void

    :array_0
    .array-data 4
        0x0
        0x2
        0x1
        0x1
        0x2
        0x3
        0x1
        0x2
        0x0
        0x1
        0x3
        0x3
        0x2
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "audio_karaoke_enable"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_ENABLE:Ljava/lang/String;

    const-string v0, "audio_karaoke_volume"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_VOLUME:Ljava/lang/String;

    const-string v0, "audio_karaoke_EQ"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_EQ:Ljava/lang/String;

    const-string v0, "audio_karaoke_Reverb"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_REVERB:Ljava/lang/String;

    const-string v0, "audio_karaoke_support"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_SUPPORT:Ljava/lang/String;

    const-string v0, "audio_karaoke_ktvmode"

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->KARAOKE_KTVMODE:Ljava/lang/String;

    const/16 v0, 0xf

    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->VOLUME_MAX_APP:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->VOLUME_MIN_APP:I

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContentResolver:Landroid/content/ContentResolver;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    const-string v1, "audio"

    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mContext:Landroid/content/Context;

    const-string v1, "loopback_mode"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/MiKTVHelper;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    :cond_0
    sget-object p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->manager:Lcom/kwai/video/stannis/audio/support/MiKTVHelper;

    return-object p0
.end method


# virtual methods
.method public closeKTVDevice()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string v1, "audio_karaoke_ktvmode=disable"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    return-void
.end method

.method public getMicVolParam()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    return v0
.end method

.method public getPlayFeedbackParam()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public isDeviceSupportKaraoke()Z
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string v1, "audio_karaoke_support"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    return v0
.end method

.method public openKTVDevice()V
    .locals 3

    iget-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    const/16 v1, 0x32

    const-string v2, "audio_karaoke_volume"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    const-string v1, "audio_karaoke_EQ"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEqMode:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mSp:Landroid/content/SharedPreferences;

    const-string v1, "audio_karaoke_Reverb"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string v1, "audio_karaoke_ktvmode=enable"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_volume="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_EQ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEqMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_Reverb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mInitialized:Z

    return-void
.end method

.method public setCustomMode(I)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "setCustomMode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0xc

    if-le p1, v0, :cond_0

    add-int/lit8 p1, p1, -0xc

    :cond_0
    sget-object v0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->reverbMap:[I

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->setFeedbackEffect(I)V

    return-void
.end method

.method public setFeedbackEffect(I)V
    .locals 3

    if-lez p1, :cond_0

    const/4 v0, 0x3

    if-gt p1, v0, :cond_0

    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    if-eq v0, p1, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_Reverb="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mReverbMode:I

    :cond_0
    return-void
.end method

.method public setMicVolParam(I)V
    .locals 3

    const/16 v0, 0xf

    if-le p1, v0, :cond_0

    move p1, v0

    :cond_0
    if-gez p1, :cond_1

    const/4 p1, 0x0

    :cond_1
    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    if-eq v0, p1, :cond_2

    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_volume="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mVolume:I

    :cond_2
    return-void
.end method

.method public setPlayFeedbackParam(I)V
    .locals 3

    iget v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mEnabled:I

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/MiKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "audio_karaoke_enable="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method
