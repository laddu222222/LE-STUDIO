.class public Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/stannis/AudioProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "AutoTuneInterface"
.end annotation


# instance fields
.field public channel_num:I

.field public native_instance:J

.field public sample_rate:I

.field public final synthetic this$0:Lcom/kwai/video/stannis/AudioProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/video/stannis/AudioProcess;)V
    .locals 4

    iput-object p1, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x3e80

    iput v0, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->sample_rate:I

    const/4 v1, 0x1

    iput v1, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->channel_num:I

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    invoke-static {p1, v0, v1}, Lcom/kwai/video/stannis/AudioProcess;->access$7900(Lcom/kwai/video/stannis/AudioProcess;II)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    return-void
.end method


# virtual methods
.method public getResult([FLjava/lang/String;FF)I
    .locals 7

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    invoke-static/range {v0 .. v6}, Lcom/kwai/video/stannis/AudioProcess;->access$8000(Lcom/kwai/video/stannis/AudioProcess;J[FLjava/lang/String;FF)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide p3, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    invoke-static {p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->access$8100(Lcom/kwai/video/stannis/AudioProcess;J)V

    return p1
.end method

.method public getResult([F[BIIFF)I
    .locals 9

    iget-object v0, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide v1, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move v6, p4

    move v7, p5

    move v8, p6

    invoke-static/range {v0 .. v8}, Lcom/kwai/video/stannis/AudioProcess;->access$8200(Lcom/kwai/video/stannis/AudioProcess;J[F[BIIFF)I

    move-result p1

    iget-object p2, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->this$0:Lcom/kwai/video/stannis/AudioProcess;

    iget-wide p3, p0, Lcom/kwai/video/stannis/AudioProcess$AutoTuneInterface;->native_instance:J

    invoke-static {p2, p3, p4}, Lcom/kwai/video/stannis/AudioProcess;->access$8100(Lcom/kwai/video/stannis/AudioProcess;J)V

    return p1
.end method
