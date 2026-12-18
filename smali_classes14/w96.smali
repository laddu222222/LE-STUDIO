.class public final Lw96;
.super Ljava/lang/Object;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lw96;->a:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-wide v0, p0, Lw96;->b:J

    return-wide v0
.end method

.method public final b()J
    .locals 2

    iget-wide v0, p0, Lw96;->a:J

    return-wide v0
.end method

.method public final c(J)V
    .locals 6

    iget-wide v0, p0, Lw96;->a:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lw96;->a:J

    sub-long/2addr v0, v4

    const/16 v4, 0x3e8

    int-to-long v4, v4

    div-long/2addr v0, v4

    iput-wide v0, p0, Lw96;->b:J

    iput-wide v2, p0, Lw96;->a:J

    sget-object v2, Lcom/kwai/videoeditor/report/EditorReportUtils;->a:Lcom/kwai/videoeditor/report/EditorReportUtils;

    invoke-virtual {v2, p1, p2, v0, v1}, Lcom/kwai/videoeditor/report/EditorReportUtils;->k(JJ)V

    :cond_0
    return-void
.end method
