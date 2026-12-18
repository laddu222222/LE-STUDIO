.class public Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SpectrumInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->channel_num:I

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$4600(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->native_instance:J

    return-void
.end method


# virtual methods
.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$4800(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public spectrumProcess([B)[F
    .locals 7

    const/16 v0, 0x100

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->native_instance:J

    array-length v4, p1

    iget v5, p0, Lcom/kwai/video/stannis/AudioProcess$SpectrumInterface;->channel_num:I

    mul-int/lit8 v5, v5, 0x2

    div-int v6, v4, v5

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v1 .. v6}, Lcom/kwai/video/stannis/AudioProcess;->access$4700(Lcom/kwai/video/stannis/AudioProcess;J[F[BI)I

    move-result p1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    return-object v0

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method
