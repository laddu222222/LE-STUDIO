.class public Lcom/kwai/performance/overhead/battery/monitor/d$f;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:J


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IJFLhvn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo;->B0:Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;

    invoke-virtual {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryInfo$Companion;->l()I

    move-result p1

    int-to-long p1, p1

    iget-wide p3, p5, Lhvn;->g:J

    mul-long/2addr p3, p1

    iput-wide p3, p0, Lcom/kwai/performance/overhead/battery/monitor/d$f;->c:J

    iget p1, p5, Lhvn;->a:I

    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/d$f;->b:I

    iget-object p1, p5, Lhvn;->f:Livn;

    if-eqz p1, :cond_0

    iget-object p1, p1, Livn;->b:Ljava/lang/String;

    :cond_0
    iget-object p1, p5, Lhvn;->b:Ljava/lang/Thread;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Thread;->getId()J

    iget-object p1, p5, Lhvn;->b:Ljava/lang/Thread;

    invoke-virtual {p1}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    :cond_1
    return-void
.end method
