.class public Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioVoiceDetectInterface"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;
    }
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;IILjava/lang/String;)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->native_instance:J

    invoke-static {p1, p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->access$7600(Lcom/kwai/video/stannis/AudioProcess;IILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->channel_num:I

    return-void
.end method


# virtual methods
.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$7700(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public process([BI)Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;
    .locals 8

    new-instance v0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;

    invoke-direct {v0, p0}, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;-><init>(Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;)V

    const/4 v1, 0x3

    new-array v1, v1, [F

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;->native_instance:J

    move-object v5, p1

    move v6, p2

    move-object v7, v1

    invoke-static/range {v2 .. v7}, Lcom/kwai/video/stannis/AudioProcess;->access$7800(Lcom/kwai/video/stannis/AudioProcess;J[BI[F)I

    move-result p1

    iput p1, v0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->result_available:I

    const/4 p2, 0x1

    if-ne p1, p2, :cond_0

    const/4 p1, 0x0

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->backgroud_prob:F

    aget p1, v1, p2

    iput p1, v0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->speech_prob:F

    const/4 p1, 0x2

    aget p1, v1, p1

    iput p1, v0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->music_prob:F

    :cond_0
    return-object v0
.end method
