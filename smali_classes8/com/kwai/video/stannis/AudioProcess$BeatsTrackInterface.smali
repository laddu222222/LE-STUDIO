.class public Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "BeatsTrackInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;II)V
    .locals 2

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    invoke-static {p1, p2, p3}, Lcom/kwai/video/stannis/AudioProcess;->access$5200(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    iput p2, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->sample_rate:I

    iput p3, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->channel_num:I

    return-void
.end method


# virtual methods
.method public ReleaseNative()V
    .locals 5

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    iget-object v4, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v4, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$5300(Lcom/kwai/video/stannis/AudioProcess;J)V

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    :cond_0
    return-void
.end method

.method public getBeats(I)Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;
    .locals 11

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    const/4 v7, 0x0

    if-eqz v0, :cond_2

    new-array v8, p1, [F

    new-array v9, p1, [F

    const/4 v0, 0x1

    new-array v10, v0, [I

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    move-object v3, v8

    move-object v4, v9

    move-object v5, v10

    move v6, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/video/stannis/AudioProcess;->access$5500(Lcom/kwai/video/stannis/AudioProcess;J[F[F[II)I

    move-result p1

    if-gtz p1, :cond_0

    return-object v7

    :cond_0
    new-instance v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;

    iget-object v1, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {v0, v1}, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;-><init>(Lcom/kwai/video/stannis/AudioProcess;)V

    new-array v1, p1, [F

    iput-object v1, v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->position:[F

    new-array v1, p1, [F

    iput-object v1, v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->strength:[F

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, p1, :cond_1

    iget-object v3, v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->position:[F

    aget v4, v8, v2

    aput v4, v3, v2

    iget-object v3, v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->strength:[F

    aget v4, v9, v2

    aput v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    aget p1, v10, v1

    iput p1, v0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackResults;->bpm:I

    return-object v0

    :cond_2
    return-object v7
.end method

.method public process([B)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    array-length v2, p1

    iget v3, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->channel_num:I

    mul-int/lit8 v3, v3, 0x2

    div-int/2addr v2, v3

    iget-object v3, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v3, v0, v1, p1, v2}, Lcom/kwai/video/stannis/AudioProcess;->access$5400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public process([BI)I
    .locals 4

    iget-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->native_instance:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/kwai/video/stannis/AudioProcess$BeatsTrackInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-static {v2, v0, v1, p1, p2}, Lcom/kwai/video/stannis/AudioProcess;->access$5400(Lcom/kwai/video/stannis/AudioProcess;J[BI)I

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
