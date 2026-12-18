.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x40800000    # -1.0f

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->a:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->b:F

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->c:F

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->d:J

    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->e:J

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->i:I

    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$g;->j:I

    return-void
.end method
