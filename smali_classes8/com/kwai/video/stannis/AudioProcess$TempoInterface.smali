.class public Lcom/kwai/video/stannis/AudioProcess$TempoInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TempoInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$000(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->channel_num:I

    return-void
.end method


# virtual methods
.method public DetectBpm([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    array-length v2, p1

    iget v3, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->channel_num:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/kwai/video/stannis/AudioProcess;->access$300(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public DetectBpm([BI)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$300(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public GetBeats()[[F
    .locals 10

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    return-object v3

    :cond_0
    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$500(Lcom/kwai/video/stannis/AudioProcess;J)I

    move-result v9

    if-gtz v9, :cond_1

    return-object v3

    :cond_1
    const/4 v0, 0x2

    new-array v1, v0, [I

    const/4 v2, 0x1

    aput v9, v1, v2

    const/4 v3, 0x0

    aput v0, v1, v3

    const-class v0, F

    invoke-static {v0, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [[F

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v5, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    aget-object v7, v0, v3

    aget-object v8, v0, v2

    invoke-static/range {v4 .. v9}, Lcom/kwai/video/stannis/AudioProcess;->access$600(Lcom/kwai/video/stannis/AudioProcess;J[F[FI)I

    return-object v0
.end method

.method public Process([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    array-length v2, p1

    iget v3, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->channel_num:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/kwai/video/stannis/AudioProcess;->access$400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Process([BI)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$700(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public SetRate(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$200(Lcom/kwai/video/stannis/AudioProcess;JF)V

    :cond_0
    return-void
.end method

.method public SetTempo(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$TempoInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$100(Lcom/kwai/video/stannis/AudioProcess;JF)V

    :cond_0
    return-void
.end method
