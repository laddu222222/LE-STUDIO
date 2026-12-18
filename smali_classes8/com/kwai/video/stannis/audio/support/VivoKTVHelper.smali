.class public Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;
.super Ljava/lang/Object;


# static fields
.field public static final EQCustomGain:[[I

.field public static final EchoCustomParams:[[I

.field public static final KEY_EXT_SPKR:Ljava/lang/String; = "vivo_ktv_ext_speaker"

.field public static final KEY_KTV_MODE:Ljava/lang/String; = "vivo_ktv_mode"

.field public static final KEY_MIC_SRC:Ljava/lang/String; = "vivo_ktv_rec_source"

.field public static final KEY_MIC_TYPE:Ljava/lang/String; = "vivo_ktv_mic_type"

.field public static final KEY_PLAY_SRC:Ljava/lang/String; = "vivo_ktv_play_source"

.field public static final KEY_PRESET:Ljava/lang/String; = "vivo_ktv_preset_effect"

.field public static final KEY_VOL_MIC:Ljava/lang/String; = "vivo_ktv_volume_mic"

.field public static final MODE_CUSTOM_3DDRAEMY:I = 0x6

.field public static final MODE_CUSTOM_AIRY:I = 0x4

.field public static final MODE_CUSTOM_ATTRACTIVE:I = 0x2

.field public static final MODE_CUSTOM_DISTANT:I = 0x5

.field public static final MODE_CUSTOM_GRAMOPHONE:I = 0x7

.field public static final MODE_CUSTOM_KTV:I = 0x1

.field public static final MODE_CUSTOM_NOEFFECT:I = 0x8

.field public static final MODE_CUSTOM_RECSTUDIO:I = 0x0

.field public static final MODE_CUSTOM_SINGSTAR:I = 0x3

.field public static final ReverbCustomParams:[[I

.field public static final TAG:Ljava/lang/String; = "VivoKTVHelper"

.field public static final TAG_ECHO_DELAY:Ljava/lang/String; = "vivo_ktv_echo_delay"

.field public static final TAG_ECHO_DRY:Ljava/lang/String; = "vivo_ktv_echo_dry"

.field public static final TAG_ECHO_ENABLE:Ljava/lang/String; = "vivo_ktv_echo_enable"

.field public static final TAG_ECHO_GAIN:Ljava/lang/String; = "vivo_ktv_echo_feedback"

.field public static final TAG_ECHO_WET:Ljava/lang/String; = "vivo_ktv_echo_wet"

.field public static final TAG_MEQ_BAND_1:Ljava/lang/String; = "vivo_ktv_miceq_band1"

.field public static final TAG_MEQ_BAND_2:Ljava/lang/String; = "vivo_ktv_miceq_band2"

.field public static final TAG_MEQ_BAND_3:Ljava/lang/String; = "vivo_ktv_miceq_band3"

.field public static final TAG_MEQ_BAND_4:Ljava/lang/String; = "vivo_ktv_miceq_band4"

.field public static final TAG_MEQ_BAND_5:Ljava/lang/String; = "vivo_ktv_miceq_band5"

.field public static final TAG_RB_DAMP:Ljava/lang/String; = "vivo_ktv_rb_damp"

.field public static final TAG_RB_DRY:Ljava/lang/String; = "vivo_ktv_rb_dry"

.field public static final TAG_RB_GAIN:Ljava/lang/String; = "vivo_ktv_rb_gain"

.field public static final TAG_RB_ROOMSIZE:Ljava/lang/String; = "vivo_ktv_rb_roomsize"

.field public static final TAG_RB_WET:Ljava/lang/String; = "vivo_ktv_rb_wet"

.field public static final TAG_RB_WIDTH:Ljava/lang/String; = "vivo_ktv_rb_width"

.field public static final TAG_REVERB:Ljava/lang/String; = "vivo_ktv_reverb_preset"

.field public static mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;


# instance fields
.field public mAudioManager:Landroid/media/AudioManager;

.field public mContext:Landroid/content/Context;

.field public final mParamLock:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const/16 v0, 0x9

    new-array v1, v0, [[I

    const/4 v2, 0x6

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    const/4 v5, 0x1

    aput-object v3, v1, v5

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    const/4 v6, 0x2

    aput-object v3, v1, v6

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    const/4 v7, 0x3

    aput-object v3, v1, v7

    new-array v3, v2, [I

    fill-array-data v3, :array_4

    const/4 v8, 0x4

    aput-object v3, v1, v8

    new-array v3, v2, [I

    fill-array-data v3, :array_5

    const/4 v9, 0x5

    aput-object v3, v1, v9

    new-array v3, v2, [I

    fill-array-data v3, :array_6

    aput-object v3, v1, v2

    new-array v3, v2, [I

    fill-array-data v3, :array_7

    const/4 v10, 0x7

    aput-object v3, v1, v10

    new-array v3, v2, [I

    fill-array-data v3, :array_8

    const/16 v11, 0x8

    aput-object v3, v1, v11

    sput-object v1, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->ReverbCustomParams:[[I

    new-array v0, v0, [[I

    new-array v1, v9, [I

    fill-array-data v1, :array_9

    aput-object v1, v0, v4

    new-array v1, v9, [I

    fill-array-data v1, :array_a

    aput-object v1, v0, v5

    new-array v1, v9, [I

    fill-array-data v1, :array_b

    aput-object v1, v0, v6

    new-array v1, v9, [I

    fill-array-data v1, :array_c

    aput-object v1, v0, v7

    new-array v1, v9, [I

    fill-array-data v1, :array_d

    aput-object v1, v0, v8

    new-array v1, v9, [I

    fill-array-data v1, :array_e

    aput-object v1, v0, v9

    new-array v1, v9, [I

    fill-array-data v1, :array_f

    aput-object v1, v0, v2

    new-array v1, v9, [I

    fill-array-data v1, :array_10

    aput-object v1, v0, v10

    new-array v1, v9, [I

    fill-array-data v1, :array_11

    aput-object v1, v0, v11

    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EQCustomGain:[[I

    new-array v0, v5, [[I

    new-array v1, v8, [I

    fill-array-data v1, :array_12

    aput-object v1, v0, v4

    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EchoCustomParams:[[I

    return-void

    :array_0
    .array-data 4
        0xc8
        0x3e8
        0x1f4
        0x1194
        0x3e8
        0x5dc
    .end array-data

    :array_1
    .array-data 4
        0x1388
        0x1194
        0x4b0
        0x1194
        0x1964
        0x4b0
    .end array-data

    :array_2
    .array-data 4
        0x1194
        0x1f40
        0x3e8
        0xfa0
        0x1964
        0x5dc
    .end array-data

    :array_3
    .array-data 4
        0x9c4
        0xbb8
        0x5dc
        0xfa0
        0x1388
        0x5dc
    .end array-data

    :array_4
    .array-data 4
        0xdac
        0x157c
        0x5dc
        0x1388
        0x157c
        0x5dc
    .end array-data

    :array_5
    .array-data 4
        0xfa0
        0xbb8
        0x3e8
        0x9c4
        0x157c
        0x4b0
    .end array-data

    :array_6
    .array-data 4
        0x1f4
        0x1388
        0x320
        0x1194
        0xbb8
        0x4b0
    .end array-data

    :array_7
    .array-data 4
        0x14
        0x1f4
        0x3c
        0x1194
        0x1388
        0x5dc
    .end array-data

    :array_8
    .array-data 4
        0x0
        0x0
        0x0
        0xfa0
        0x0
        0x4b0
    .end array-data

    :array_9
    .array-data 4
        0x0
        0x0
        0x0
        0x2
        0x2
    .end array-data

    :array_a
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_b
    .array-data 4
        0x3
        0x4
        0x2
        0x0
        -0x3
    .end array-data

    :array_c
    .array-data 4
        0x3
        0x2
        0x0
        0x0
        0x2
    .end array-data

    :array_d
    .array-data 4
        0x3
        0x2
        0x0
        -0x1
        -0x3
    .end array-data

    :array_e
    .array-data 4
        0x2
        0x2
        0x2
        0x0
        0x0
    .end array-data

    :array_f
    .array-data 4
        0x5
        0x2
        -0x2
        0x1
        0x3
    .end array-data

    :array_10
    .array-data 4
        -0x2
        0x0
        0x1
        0x2
        0x1
    .end array-data

    :array_11
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_12
    .array-data 4
        0xc80
        0x96
        0x5dc
        0x7d0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mContext:Landroid/content/Context;

    const-string v0, "audio"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/media/AudioManager;

    iput-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    return-void
.end method

.method public static getInstance(Landroid/content/Context;)Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;
    .locals 1

    sget-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;-><init>(Landroid/content/Context;)V

    sput-object v0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    :cond_0
    sget-object p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mVivoKTVHelper:Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;

    return-object p0
.end method


# virtual methods
.method public closeKTVDevice()V
    .locals 2

    const-string v0, "VivoKTVHelper"

    const-string v1, "closeKTVDevice"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v1, "vivo_ktv_mode=0"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public getExtSpeakerParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_ext_speaker"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getKTVParam(Ljava/lang/String;)I
    .locals 5

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getKTVParam: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VivoKTVHelper"

    invoke-static {v2, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/util/StringTokenizer;

    const-string v3, "="

    invoke-direct {v1, v0, v3}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_0

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getKTVParam: malformated string "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/kwai/video/stannis/utils/Log;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {v1}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public getMicTypeParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_mic_type"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getMicVolParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_volume_mic"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getPlayFeedbackParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_play_source"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getPreModeParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_preset_effect"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public getVoiceOutParam()I
    .locals 1

    const-string/jumbo v0, "vivo_ktv_rec_source"

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->getKTVParam(Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public isDeviceSupportKaraoke()Z
    .locals 6

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v1, "vivo"

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    const-string v2, "VivoKTVHelper"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v3, "vivo_ktv_mic_type"

    invoke-virtual {v0, v3}, Landroid/media/AudioManager;->getParameters(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get+vivo_ktv_mic_type="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Ljava/util/StringTokenizer;

    const-string v5, "="

    invoke-direct {v4, v0, v5}, Ljava/util/StringTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/util/StringTokenizer;->countTokens()I

    move-result v0

    const/4 v5, 0x2

    if-eq v0, v5, :cond_0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "isDeviceSupportKaraoke false tokens "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1

    :cond_0
    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/StringTokenizer;->nextToken()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    if-nez v0, :cond_2

    :cond_1
    return v3

    :cond_2
    const-string v0, "isDeviceSupportKaraoke false"

    invoke-static {v2, v0}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public openKTVDevice()V
    .locals 2

    const-string v0, "VivoKTVHelper"

    const-string/jumbo v1, "openKTVDevice"

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v1, "vivo_ktv_mode=1"

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public setCustomMode(I)V
    .locals 8

    const-string v0, "VivoKTVHelper"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "setCustomMode: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x6

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/16 v3, 0x8

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x3

    if-nez p1, :cond_0

    move v0, v3

    goto :goto_3

    :cond_0
    if-ne p1, v4, :cond_2

    :cond_1
    :goto_0
    move v0, v6

    goto :goto_3

    :cond_2
    const/4 v7, 0x2

    if-ne p1, v7, :cond_3

    goto :goto_0

    :cond_3
    if-ne p1, v6, :cond_4

    :goto_1
    move v0, v5

    goto :goto_3

    :cond_4
    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_5
    if-ne p1, v1, :cond_6

    goto :goto_0

    :cond_6
    if-ne p1, v0, :cond_7

    :goto_2
    move v0, v4

    goto :goto_3

    :cond_7
    const/4 v7, 0x7

    if-ne p1, v7, :cond_8

    goto :goto_2

    :cond_8
    if-ne p1, v3, :cond_9

    goto :goto_0

    :cond_9
    const/16 v3, 0x9

    if-ne p1, v3, :cond_a

    goto :goto_1

    :cond_a
    const/16 v3, 0xa

    if-ne p1, v3, :cond_b

    goto :goto_3

    :cond_b
    const/16 v0, 0xb

    if-ne p1, v0, :cond_c

    move v0, v1

    goto :goto_3

    :cond_c
    const/16 v0, 0xc

    if-ne p1, v0, :cond_1

    move v0, v2

    :goto_3
    const-string v1, "VivoKTVHelper"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setCustomMode: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string/jumbo p1, "switch to: "

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    invoke-virtual {p0, v5}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setExtSpeakerParam(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setGramophoneParams(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setReverbParams(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setEQParams(I)V

    invoke-virtual {p0, v0}, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->setEchoParams(I)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setEQParams(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "vivo_ktv_miceq_band1="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EQCustomGain:[[I

    aget-object v3, v2, p1

    const/4 v4, 0x0

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_miceq_band2="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_miceq_band3="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x2

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_miceq_band4="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x3

    aget v3, v3, v4

    add-int/lit8 v3, v3, 0x8

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_miceq_band5="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, p1

    const/4 v2, 0x4

    aget p1, p1, v2

    add-int/lit8 p1, p1, 0x8

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public final setEchoParams(I)V
    .locals 5

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v0, "vivo_ktv_echo_enable=1"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "vivo_ktv_echo_feedback="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->EchoCustomParams:[[I

    const/4 v2, 0x0

    aget-object v3, v1, v2

    aget v3, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_echo_delay="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, v2

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_echo_wet="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v1, v2

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_echo_dry="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v1, v1, v2

    const/4 v2, 0x3

    aget v1, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public setExtSpeakerParam(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "vivo_ktv_ext_speaker"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setGramophoneParams(I)V
    .locals 1

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v0, "vivo_ktv_reverb_preset=4"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v0, "vivo_ktv_reverb_preset=0"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public setMicVolParam(I)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "vivo_ktv_volume_mic"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setPlayFeedbackParam(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_play_source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setReverbParams(I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "vivo_ktv_rb_roomsize="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->ReverbCustomParams:[[I

    aget-object v3, v2, p1

    const/4 v4, 0x0

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rb_damp="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x1

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rb_wet="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rb_dry="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x3

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rb_width="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object v3, v2, p1

    const/4 v4, 0x4

    aget v3, v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rb_gain="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    aget-object p1, v2, p1

    const/4 v2, 0x5

    aget p1, p1, v2

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    const-string/jumbo v0, "vivo_ktv_echo_enable=0"

    invoke-virtual {p1, v0}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    return-void
.end method

.method public setVoiceOutParam(I)V
    .locals 4

    iget-object v0, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mParamLock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/stannis/audio/support/VivoKTVHelper;->mAudioManager:Landroid/media/AudioManager;

    if-eqz v1, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "vivo_ktv_rec_source="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Landroid/media/AudioManager;->setParameters(Ljava/lang/String;)V

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
