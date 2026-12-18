.class public Lrn5;
.super Ljava/lang/Object;

# interfaces
.implements Llq7;


# annotations
.annotation build Lcom/facebook/infer/annotation/Nullsafe;
    value = .enum Lcom/facebook/infer/annotation/Nullsafe$Mode;->STRICT:Lcom/facebook/infer/annotation/Nullsafe$Mode;
.end annotation


# instance fields
.field public final a:Lst0;

.field public b:J


# direct methods
.method public constructor <init>(Lst0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lrn5;->b:J

    iput-object p1, p0, Lrn5;->a:Lst0;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    invoke-virtual {p0}, Lrn5;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, Lrn5;->e()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lrn5;->d()J

    move-result-wide v7

    div-long v7, p1, v7

    iget-object v4, p0, Lrn5;->a:Lst0;

    invoke-interface {v4}, Leu0;->getLoopCount()I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-ltz v4, :cond_1

    return-wide v5

    :cond_1
    rem-long v0, p1, v0

    iget-object v4, p0, Lrn5;->a:Lst0;

    invoke-interface {v4}, Leu0;->getFrameCount()I

    move-result v4

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v4, :cond_2

    cmp-long v6, v2, v0

    if-gtz v6, :cond_2

    iget-object v6, p0, Lrn5;->a:Lst0;

    invoke-interface {v6, v5}, Leu0;->getFrameDurationMs(I)I

    move-result v6

    int-to-long v6, v6

    add-long/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    return-wide p1
.end method

.method public b(JJ)I
    .locals 4

    invoke-virtual {p0}, Lrn5;->d()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lrn5;->c(J)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lrn5;->e()Z

    move-result v0

    if-nez v0, :cond_1

    div-long v0, p1, p3

    iget-object v2, p0, Lrn5;->a:Lst0;

    invoke-interface {v2}, Leu0;->getLoopCount()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    rem-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lrn5;->c(J)I

    move-result p1

    return p1
.end method

.method public c(J)I
    .locals 7
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    iget-object v0, p0, Lrn5;->a:Lst0;

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    move v4, v1

    :cond_0
    if-lt v4, v0, :cond_1

    return v1

    :cond_1
    iget-object v5, p0, Lrn5;->a:Lst0;

    invoke-interface {v5, v4}, Leu0;->getFrameDurationMs(I)I

    move-result v5

    int-to-long v5, v5

    add-long/2addr v2, v5

    add-int/lit8 v4, v4, 0x1

    cmp-long v5, p1, v2

    if-gez v5, :cond_0

    add-int/lit8 v4, v4, -0x1

    return v4
.end method

.method public d()J
    .locals 6

    iget-wide v0, p0, Lrn5;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lrn5;->b:J

    iget-object v0, p0, Lrn5;->a:Lst0;

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    iget-wide v2, p0, Lrn5;->b:J

    iget-object v4, p0, Lrn5;->a:Lst0;

    invoke-interface {v4, v1}, Leu0;->getFrameDurationMs(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lrn5;->b:J

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-wide v0, p0, Lrn5;->b:J

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lrn5;->a:Lst0;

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
