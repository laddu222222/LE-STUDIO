.class public Lh0c;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public b:J

.field public c:J

.field public d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh0c;->b:J

    iput-wide v0, p0, Lh0c;->c:J

    iput-wide v0, p0, Lh0c;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lh0c;->a:J

    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lh0c;->c:J

    return-void
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lh0c;->c:J

    return-wide v0
.end method

.method public c()J
    .locals 6

    iget-wide v0, p0, Lh0c;->c:J

    iget-wide v2, p0, Lh0c;->b:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x1

    cmp-long v2, v2, v4

    if-gez v2, :cond_0

    iget-wide v0, p0, Lh0c;->d:J

    iget-wide v2, p0, Lh0c;->a:J

    sub-long/2addr v0, v2

    return-wide v0

    :cond_0
    iget-wide v2, p0, Lh0c;->d:J

    sub-long/2addr v2, v0

    return-wide v2
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lh0c;->a:J

    return-wide v0
.end method

.method public e()V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lh0c;->b:J

    return-void
.end method

.method public f()V
    .locals 4

    iget-wide v0, p0, Lh0c;->d:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lh0c;->d:J

    :cond_0
    return-void
.end method
