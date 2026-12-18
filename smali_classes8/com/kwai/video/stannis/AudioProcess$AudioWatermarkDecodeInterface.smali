.class public Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AudioWatermarkDecodeInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$7200(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->channel_num:I

    return-void
.end method


# virtual methods
.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$7300(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public getWaterMark([B)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$7500(Lcom/kwai/video/stannis/AudioProcess;J[B)I

    move-result p1

    if-lez p1, :cond_0

    const/16 p1, 0xa

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public process([SI)I
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$AudioWatermarkDecodeInterface;->native_instance:J

    invoke-static {v0, v1, v2, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$7400(Lcom/kwai/video/stannis/AudioProcess;J[SI)I

    move-result p1

    return p1
.end method
