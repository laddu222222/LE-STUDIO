.class public Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioVoiceDetectResult"
.end annotation


# instance fields
.field public backgroud_prob:F

.field public music_prob:F

.field public result_available:I

.field public speech_prob:F

.field public final synthetic this$1:Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->this$1:Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->result_available:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->backgroud_prob:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->speech_prob:F

    iput p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioVoiceDetectInterface$AudioVoiceDetectResult;->music_prob:F

    return-void
.end method
