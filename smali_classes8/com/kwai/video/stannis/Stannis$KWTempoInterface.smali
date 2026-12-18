.class public Lcom/kwai/video/stannis/Stannis$KWTempoInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/Stannis;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "KWTempoInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample10ms:I

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/Stannis;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/Stannis;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/Stannis;->access$000(Lcom/kwai/video/stannis/Stannis;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->channel_num:I

    div-int/lit8 p2, p2, 0x64

    iput p2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    return-void
.end method


# virtual methods
.method public DetectBpm([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    invoke-static {v2, v0, v1, p1, v3}, Lcom/kwai/video/stannis/Stannis;->access$300(Lcom/kwai/video/stannis/Stannis;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public GetFrameSample()I
    .locals 2

    iget v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    iget v1, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->channel_num:I

    mul-int/2addr v0, v1

    return v0
.end method

.method public Process([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    iget v3, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->sample10ms:I

    invoke-static {v2, v0, v1, p1, v3}, Lcom/kwai/video/stannis/Stannis;->access$400(Lcom/kwai/video/stannis/Stannis;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/Stannis;->access$500(Lcom/kwai/video/stannis/Stannis;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public SetRate(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->access$200(Lcom/kwai/video/stannis/Stannis;JF)V

    :cond_0
    return-void
.end method

.method public SetTempo(F)V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/Stannis$KWTempoInterface;->this$0:Lcom/kwai/video/stannis/Stannis;

    invoke-static {v2, v0, v1, p1}, Lcom/kwai/video/stannis/Stannis;->access$100(Lcom/kwai/video/stannis/Stannis;JF)V

    :cond_0
    return-void
.end method
