.class public Lsn5;
.super Ljava/lang/Object;

# interfaces
.implements Llq7;


# instance fields
.field public final a:Lst0;

.field public b:J

.field public c:I

.field public d:I

.field public e:J

.field public f:J


# direct methods
.method public constructor <init>(Lst0;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lsn5;->b:J

    const/4 v2, 0x0

    iput v2, p0, Lsn5;->c:I

    const/4 v2, -0x1

    iput v2, p0, Lsn5;->d:I

    iput-wide v0, p0, Lsn5;->e:J

    iput-wide v0, p0, Lsn5;->f:J

    iput-object p1, p0, Lsn5;->a:Lst0;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 5

    invoke-virtual {p0}, Lsn5;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    const-wide/16 v1, -0x1

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {p0}, Lsn5;->e()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lsn5;->c:I

    iget-object v3, p0, Lsn5;->a:Lst0;

    invoke-interface {v3}, Leu0;->getLoopCount()I

    move-result v3

    if-lt v0, v3, :cond_1

    return-wide v1

    :cond_1
    iget-object v0, p0, Lsn5;->a:Lst0;

    iget v1, p0, Lsn5;->d:I

    invoke-interface {v0, v1}, Leu0;->getFrameDurationMs(I)I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Lsn5;->e:J

    add-long/2addr v2, v0

    cmp-long v4, v2, p1

    if-ltz v4, :cond_2

    goto :goto_0

    :cond_2
    add-long v2, p1, v0

    :goto_0
    return-wide v2
.end method

.method public b(JJ)I
    .locals 8

    invoke-virtual {p0}, Lsn5;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    const/4 v3, -0x1

    if-nez v2, :cond_0

    return v3

    :cond_0
    invoke-virtual {p0}, Lsn5;->e()Z

    move-result v2

    if-nez v2, :cond_1

    div-long v4, p1, v0

    iget-object v2, p0, Lsn5;->a:Lst0;

    invoke-interface {v2}, Leu0;->getLoopCount()I

    move-result v2

    int-to-long v6, v2

    cmp-long v2, v4, v6

    if-ltz v2, :cond_1

    return v3

    :cond_1
    rem-long v0, p1, v0

    invoke-virtual {p0, v0, v1}, Lsn5;->c(J)I

    move-result v0

    iget v1, p0, Lsn5;->d:I

    const/4 v2, 0x0

    if-eq v1, v3, :cond_4

    iget-wide v3, p0, Lsn5;->f:J

    cmp-long p3, p3, v3

    if-nez p3, :cond_4

    iput-wide p1, p0, Lsn5;->f:J

    iget-object p3, p0, Lsn5;->a:Lst0;

    invoke-interface {p3, v1}, Leu0;->getFrameDurationMs(I)I

    move-result p3

    int-to-long p3, p3

    iget-wide v0, p0, Lsn5;->e:J

    add-long/2addr v0, p3

    cmp-long p3, v0, p1

    if-gtz p3, :cond_3

    iput-wide p1, p0, Lsn5;->e:J

    iget p1, p0, Lsn5;->d:I

    add-int/lit8 p1, p1, 0x1

    iget-object p2, p0, Lsn5;->a:Lst0;

    invoke-interface {p2}, Leu0;->getFrameCount()I

    move-result p2

    if-lt p1, p2, :cond_2

    iget p1, p0, Lsn5;->c:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lsn5;->c:I

    goto :goto_0

    :cond_2
    move v2, p1

    :goto_0
    iput v2, p0, Lsn5;->d:I

    :cond_3
    iget p1, p0, Lsn5;->d:I

    return p1

    :cond_4
    iput-wide p1, p0, Lsn5;->e:J

    iput-wide p1, p0, Lsn5;->f:J

    iput v0, p0, Lsn5;->d:I

    iput v2, p0, Lsn5;->c:I

    return v0
.end method

.method public c(J)I
    .locals 5
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    :cond_0
    iget-object v3, p0, Lsn5;->a:Lst0;

    invoke-interface {v3, v0}, Leu0;->getFrameDurationMs(I)I

    move-result v3

    int-to-long v3, v3

    add-long/2addr v1, v3

    add-int/lit8 v0, v0, 0x1

    cmp-long v3, p1, v1

    if-gez v3, :cond_0

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public d()J
    .locals 6

    iget-wide v0, p0, Lsn5;->b:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lsn5;->b:J

    iget-object v0, p0, Lsn5;->a:Lst0;

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_0

    iget-wide v2, p0, Lsn5;->b:J

    iget-object v4, p0, Lsn5;->a:Lst0;

    invoke-interface {v4, v1}, Leu0;->getFrameDurationMs(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lsn5;->b:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lsn5;->b:J

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lsn5;->a:Lst0;

    invoke-interface {v0}, Leu0;->getLoopCount()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
