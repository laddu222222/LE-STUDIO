.class public final Luq1;
.super Ly0a;


# instance fields
.field public a:J

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ly0a;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Luq1;->a:J

    iput-wide v0, p0, Luq1;->b:J

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "BarrierPrinter"

    return-object v0
.end method

.method public c(JJJZLjava/lang/String;)V
    .locals 0
    .param p8    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p8, :cond_0

    return-void

    :cond_0
    if-eqz p7, :cond_1

    iput-wide p3, p0, Luq1;->b:J

    goto :goto_0

    :cond_1
    iget-wide p1, p0, Luq1;->b:J

    const-wide/16 p5, 0x0

    cmp-long p1, p1, p5

    if-gtz p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord;->Companion:Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;

    invoke-virtual {p1, p8}, Lcom/kwai/performance/fluency/jank/monitor/printer/LogRecordQueue$PackedRecord$a;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide p1, p0, Luq1;->b:J

    iput-wide p1, p0, Luq1;->a:J

    :cond_3
    iget-wide p1, p0, Luq1;->a:J

    invoke-virtual {p0, p1, p2, p3, p4}, Luq1;->e(JJ)V

    :goto_0
    return-void
.end method

.method public final e(JJ)V
    .locals 1

    sget-object v0, Lsq1;->a:Lsq1;

    invoke-virtual {v0, p1, p2, p3, p4}, Lsq1;->d(JJ)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Lsq1;->b()V

    :cond_0
    return-void
.end method
