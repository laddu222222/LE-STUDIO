.class public Lcom/kwai/video/stannis/AudioProcess$AgcInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AgcInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->channel_num:I

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$3700(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    return-void
.end method


# virtual methods
.method public AgcProcess([B[B)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$4100(Lcom/kwai/video/stannis/AudioProcess;J[B[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public GetVadStatus()I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$4300(Lcom/kwai/video/stannis/AudioProcess;J)I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public NsProcess([B[B)Z
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$4200(Lcom/kwai/video/stannis/AudioProcess;J[B[B)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$4500(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public SetAgcLevel(III)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    move v3, p1

    move v4, p2

    move v5, p3

    invoke-static/range {v0 .. v5}, Lcom/kwai/video/stannis/AudioProcess;->access$4000(Lcom/kwai/video/stannis/AudioProcess;JIII)V

    :cond_0
    return-void
.end method

.method public SetNsEnable(Z)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$3800(Lcom/kwai/video/stannis/AudioProcess;JZ)V

    :cond_0
    return-void
.end method

.method public SetNsLevel(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$3900(Lcom/kwai/video/stannis/AudioProcess;JI)V

    :cond_0
    return-void
.end method

.method public SetQuality(I)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$AgcInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/AudioProcess;->access$4400(Lcom/kwai/video/stannis/AudioProcess;JI)V

    :cond_0
    return-void
.end method
