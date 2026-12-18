.class public Lmqj;
.super Ljava/lang/Object;

# interfaces
.implements Llq7;


# instance fields
.field public final a:Leu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:J

.field public volatile c:Z


# direct methods
.method public constructor <init>(Leu0;)V
    .locals 2
    .param p1    # Leu0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lmqj;->b:J

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmqj;->c:Z

    iput-object p1, p0, Lmqj;->a:Leu0;

    return-void
.end method


# virtual methods
.method public a(J)J
    .locals 11

    invoke-virtual {p0}, Lmqj;->d()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    const-wide/16 v5, -0x1

    if-nez v4, :cond_0

    return-wide v5

    :cond_0
    invoke-virtual {p0}, Lmqj;->e()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {p0}, Lmqj;->d()J

    move-result-wide v7

    div-long v7, p1, v7

    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4}, Leu0;->getLoopCount()I

    move-result v4

    int-to-long v9, v4

    cmp-long v4, v7, v9

    if-ltz v4, :cond_1

    return-wide v5

    :cond_1
    rem-long v0, p1, v0

    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4}, Leu0;->getFrameCount()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    move v7, v6

    :goto_0
    cmp-long v8, v2, v0

    if-gtz v8, :cond_5

    iget-object v8, p0, Lmqj;->a:Leu0;

    invoke-interface {v8, v6}, Leu0;->getFrameDurationMs(I)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v2, v8

    const/4 v8, 0x1

    if-gtz v6, :cond_2

    move v7, v5

    goto :goto_1

    :cond_2
    add-int/lit8 v9, v4, -0x1

    if-lt v6, v9, :cond_3

    move v7, v8

    :cond_3
    :goto_1
    if-eqz v7, :cond_4

    add-int/lit8 v6, v6, -0x1

    goto :goto_0

    :cond_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_5
    sub-long/2addr v2, v0

    add-long/2addr p1, v2

    return-wide p1
.end method

.method public b(JJ)I
    .locals 4

    invoke-virtual {p0}, Lmqj;->d()J

    move-result-wide p3

    const-wide/16 v0, 0x0

    cmp-long v2, p3, v0

    if-nez v2, :cond_0

    invoke-virtual {p0, v0, v1}, Lmqj;->c(J)I

    move-result p1

    return p1

    :cond_0
    invoke-virtual {p0}, Lmqj;->e()Z

    move-result v0

    if-nez v0, :cond_1

    div-long v0, p1, p3

    iget-object v2, p0, Lmqj;->a:Leu0;

    invoke-interface {v2}, Leu0;->getLoopCount()I

    move-result v2

    int-to-long v2, v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_1

    const/4 p1, -0x1

    return p1

    :cond_1
    rem-long/2addr p1, p3

    invoke-virtual {p0, p1, p2}, Lmqj;->c(J)I

    move-result p1

    return p1
.end method

.method public c(J)I
    .locals 6
    .annotation build Landroidx/annotation/VisibleForTesting;
    .end annotation

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :cond_0
    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4, v3}, Leu0;->getFrameDurationMs(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v1, v4

    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4}, Leu0;->getFrameCount()I

    move-result v4

    const/4 v5, 0x1

    sub-int/2addr v4, v5

    if-lt v3, v4, :cond_1

    iput-boolean v5, p0, Lmqj;->c:Z

    :cond_1
    if-gtz v3, :cond_2

    iput-boolean v0, p0, Lmqj;->c:Z

    :cond_2
    iget-boolean v4, p0, Lmqj;->c:Z

    if-eqz v4, :cond_3

    add-int/lit8 v3, v3, -0x1

    goto :goto_0

    :cond_3
    add-int/lit8 v3, v3, 0x1

    :goto_0
    cmp-long v4, p1, v1

    if-gez v4, :cond_0

    iget-boolean p1, p0, Lmqj;->c:Z

    if-eqz p1, :cond_4

    add-int/2addr v3, v5

    goto :goto_1

    :cond_4
    sub-int/2addr v3, v5

    :goto_1
    return v3
.end method

.method public d()J
    .locals 8

    iget-wide v0, p0, Lmqj;->b:J

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmqj;->b:J

    iget-object v0, p0, Lmqj;->a:Leu0;

    invoke-interface {v0}, Leu0;->getFrameCount()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    add-int/lit8 v2, v0, -0x1

    if-eq v1, v2, :cond_2

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, Lmqj;->b:J

    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4, v1}, Leu0;->getFrameDurationMs(I)I

    move-result v4

    int-to-long v4, v4

    const-wide/16 v6, 0x2

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmqj;->b:J

    goto :goto_2

    :cond_2
    :goto_1
    iget-wide v2, p0, Lmqj;->b:J

    iget-object v4, p0, Lmqj;->a:Leu0;

    invoke-interface {v4, v1}, Leu0;->getFrameDurationMs(I)I

    move-result v4

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, Lmqj;->b:J

    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    iget-wide v0, p0, Lmqj;->b:J

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-object v0, p0, Lmqj;->a:Leu0;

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

.method public f()Z
    .locals 1

    iget-boolean v0, p0, Lmqj;->c:Z

    return v0
.end method
