.class public final Ljaq;
.super Lv39;


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    const/16 v0, 0x1000

    invoke-direct {p0, p1, p2, v0}, Lv39;-><init>(FFI)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 4

    invoke-static {}, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil;->d()Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;

    move-result-object v0

    iget-wide v0, v0, Lcom/kwai/performance/stability/crash/monitor/util/SystemUtil$a;->b:J

    long-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    double-to-int v0, v0

    return v0
.end method
