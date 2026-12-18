.class public Ltf6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/smile/gifmaker/thread/statistic/recorders/Recordable;


# instance fields
.field public final a:[Lsf6;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    new-array v1, v0, [Lsf6;

    iput-object v1, p0, Ltf6;->a:[Lsf6;

    sget-object v1, Lof6;->a:[I

    array-length v1, v1

    if-ne v1, v0, :cond_0

    sget-object v1, Lof6;->w:[F

    array-length v1, v1

    if-eq v1, v0, :cond_1

    :cond_0
    sget-boolean v1, Lof6;->b:Z

    if-nez v1, :cond_3

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_2

    iget-object v2, p0, Ltf6;->a:[Lsf6;

    new-instance v3, Lsf6;

    invoke-direct {v3}, Lsf6;-><init>()V

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-void

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Elastic Queue size incompatible!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a()F
    .locals 7

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ltf6;->a:[Lsf6;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lsf6;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/smile/gifmaker/thread/task/ElasticTask;

    invoke-virtual {v3}, Lcom/smile/gifmaker/thread/task/ElasticTask;->i()J

    move-result-wide v3

    const-wide/16 v5, 0xc8

    add-long/2addr v3, v5

    long-to-float v3, v3

    sget-object v4, Lof6;->w:[F

    aget v4, v4, v1

    mul-float/2addr v3, v4

    add-float/2addr v0, v3

    goto :goto_1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr v0, v1

    return v0
.end method

.method public b()Lcom/smile/gifmaker/thread/task/ElasticTask;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_1

    iget-object v1, p0, Ltf6;->a:[Lsf6;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lsf6;->h()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Ltf6;->a:[Lsf6;

    aget-object v0, v1, v0

    invoke-virtual {v0}, Lsf6;->b()Lcom/smile/gifmaker/thread/task/ElasticTask;

    move-result-object v0

    return-object v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public c(I)Lsf6;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lof6;->a:[I

    array-length v2, v1

    if-ge v0, v2, :cond_1

    aget v1, v1, v0

    if-ne v1, p1, :cond_0

    iget-object p1, p0, Ltf6;->a:[Lsf6;

    aget-object p1, p1, v0

    return-object p1

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iget-object p1, p0, Ltf6;->a:[Lsf6;

    array-length v0, p1

    add-int/lit8 v0, v0, -0x1

    aget-object p1, p1, v0

    return-object p1
.end method

.method public d()Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x4

    if-ge v1, v2, :cond_1

    iget-object v2, p0, Ltf6;->a:[Lsf6;

    aget-object v2, v2, v1

    invoke-virtual {v2}, Lsf6;->h()Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public e(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ltf6;->c(I)Lsf6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf6;->g(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return-void
.end method

.method public f()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ltf6;->a:[Lsf6;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lsf6;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public g()V
    .locals 2

    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x4

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Ltf6;->a:[Lsf6;

    aget-object v1, v1, v0

    invoke-virtual {v1}, Lsf6;->j()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public h(Lcom/smile/gifmaker/thread/task/ElasticTask;)V
    .locals 1

    invoke-virtual {p1}, Lcom/smile/gifmaker/thread/task/ElasticTask;->c()I

    move-result v0

    invoke-virtual {p0, v0}, Ltf6;->c(I)Lsf6;

    move-result-object v0

    invoke-virtual {v0, p1}, Lsf6;->k(Lcom/smile/gifmaker/thread/task/ElasticTask;)V

    return-void
.end method
