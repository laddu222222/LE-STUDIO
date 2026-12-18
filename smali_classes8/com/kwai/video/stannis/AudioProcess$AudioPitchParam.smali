.class public Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioPitchParam"
.end annotation


# instance fields
.field public average_pitch:F

.field public current_pitch:F

.field public pitch_decision:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;IFF)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;->pitch_decision:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;->current_pitch:F

    iput p4, p0, Lcom/kwai/video/stannis/AudioProcess$AudioPitchParam;->average_pitch:F

    return-void
.end method
