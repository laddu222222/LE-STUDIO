.class public Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TimbreChangeInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->channel_num:I

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$2700(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    return-void
.end method


# virtual methods
.method public Clear()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$3000(Lcom/kwai/video/stannis/AudioProcess;J)V

    :cond_0
    return-void
.end method

.method public Process([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    array-length v2, p1

    iget v3, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->channel_num:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/kwai/video/stannis/AudioProcess;->access$2800(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Process([BI)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$2800(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$3100(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public SetTimbre(I)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TimbreChangeInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$2900(Lcom/kwai/video/stannis/AudioProcess;JI)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
