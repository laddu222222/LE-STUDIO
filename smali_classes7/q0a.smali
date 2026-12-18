.class public final synthetic Lq0a;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;


# direct methods
.method public synthetic constructor <init>(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lq0a;->a:J

    iput-object p3, p0, Lq0a;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-wide v0, p0, Lq0a;->a:J

    iget-object v2, p0, Lq0a;->b:Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;

    invoke-static {v0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;->g(JLcom/kwai/performance/fluency/fps/monitor/detector/jank/JankDetector;)V

    return-void
.end method
