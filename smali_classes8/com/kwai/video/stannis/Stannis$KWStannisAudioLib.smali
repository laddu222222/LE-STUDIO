.class public Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWStannisAudioLib"
.end annotation


# instance fields
.field public agc_increment:I

.field public agc_max_gain:I

.field public agc_target:I

.field public audio_change_param:Lcom/kwai/video/stannis/Stannis$AudioChangeParam;

.field public channel_num:I

.field public current_reverb_level:I

.field public current_vocal:I

.field public current_voice_effect:I

.field public enable_ns:I

.field public nativeAgcPtr:J

.field public nativeDspPtr:J

.field public nativeInited:Z

.field public nativeTimbrePtr:J

.field public ns_level:I

.field public reverb_level:I

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;

.field public vocal:I

.field public voice_effect:I


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    const/4 v0, -0x8

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    const/16 v0, 0x14

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    const/16 v0, 0xc

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    const/16 v0, 0x7fff

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    iput-boolean p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    return-void
.end method


# virtual methods
.method public final UpdateConfig()V
    .locals 9

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    iput v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    iget v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    iget v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    iget v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    iget v7, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    iget v8, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    invoke-static/range {v1 .. v8}, Lcom/kwai/video/stannis/Stannis;->access$1600(Lcom/kwai/video/stannis/Stannis;JIIIII)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    iget v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/video/stannis/Stannis;->access$1700(Lcom/kwai/video/stannis/Stannis;JII)V

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/video/stannis/Stannis;->access$1800(Lcom/kwai/video/stannis/Stannis;JI)V

    return-void
.end method

.method public getSamplePerFrame()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    mul-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x64

    return v0
.end method

.method public initNative()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->access$1000(Lcom/kwai/video/stannis/Stannis;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->access$1100(Lcom/kwai/video/stannis/Stannis;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    invoke-static {v0, v1, v2}, Lcom/kwai/video/stannis/Stannis;->access$1200(Lcom/kwai/video/stannis/Stannis;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    return-void
.end method

.method public isNativeInited()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    return v0
.end method

.method public processData([B)V
    .locals 14

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    mul-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x2

    div-int/lit8 v0, v0, 0x64

    array-length v1, p1

    if-eq v1, v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Stannis AudioProcessLib ProcessData is not 10ms. length="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    array-length p1, p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", sr="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ", ch="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Stannis"

    invoke-static {v0, p1}, Lcom/kwai/video/stannis/utils/Log;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->reverb_level:I

    if-ne v1, v2, :cond_1

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    if-eq v1, v3, :cond_2

    :cond_1
    iput v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_reverb_level:I

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->voice_effect:I

    iput v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_voice_effect:I

    iget-object v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    invoke-static {v3, v4, v5, v2, v1}, Lcom/kwai/video/stannis/Stannis;->access$1700(Lcom/kwai/video/stannis/Stannis;JII)V

    :cond_2
    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    iget v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->vocal:I

    if-eq v1, v2, :cond_3

    iput v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->current_vocal:I

    iget-object v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v3, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    invoke-static {v1, v3, v4, v2}, Lcom/kwai/video/stannis/Stannis;->access$1800(Lcom/kwai/video/stannis/Stannis;JI)V

    :cond_3
    iget-object v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget-wide v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    iget-wide v8, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    iget-wide v10, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    div-int/lit8 v13, v0, 0x2

    move-object v12, p1

    invoke-static/range {v5 .. v13}, Lcom/kwai/video/stannis/Stannis;->access$2000(Lcom/kwai/video/stannis/Stannis;JJJ[BI)V

    :goto_0
    return-void
.end method

.method public setAudioChangeParam(Lcom/kwai/video/stannis/Stannis$AudioChangeParam;)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->access$1900(Lcom/kwai/video/stannis/Stannis;JLcom/kwai/video/stannis/Stannis$AudioChangeParam;)V

    :cond_0
    return-void
.end method

.method public setChannelNum(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->channel_num:I

    return-void
.end method

.method public setEnableNs(Z)V
    .locals 8

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->enable_ns:I

    iget-wide v1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->ns_level:I

    iget v5, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_max_gain:I

    iget v6, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_increment:I

    iget v7, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->agc_target:I

    move v3, p1

    invoke-static/range {v0 .. v7}, Lcom/kwai/video/stannis/Stannis;->access$1600(Lcom/kwai/video/stannis/Stannis;JIIIII)V

    :cond_0
    return-void
.end method

.method public setSampleRate(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->sample_rate:I

    return-void
.end method

.method public uninitNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->access$1300(Lcom/kwai/video/stannis/Stannis;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeAgcPtr:J

    :cond_0
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->access$1400(Lcom/kwai/video/stannis/Stannis;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeDspPtr:J

    :cond_1
    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    cmp-long v4, v0, v2

    if-eqz v4, :cond_2

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->access$1500(Lcom/kwai/video/stannis/Stannis;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeTimbrePtr:J

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/stannis/Stannis$KWStannisAudioLib;->nativeInited:Z

    return-void
.end method
