.class public Lqag;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqag$b;,
        Lqag$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<P:",
        "Lqag$a;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:Lqag$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqag$b<",
            "TP;>;"
        }
    .end annotation
.end field

.field public c:[Ljava/lang/Object;

.field public d:I

.field public e:Z

.field public f:Z

.field public g:Z


# direct methods
.method public constructor <init>(Lqag$b;IZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lqag;->d:I

    iput-boolean v0, p0, Lqag;->e:Z

    iput-boolean v0, p0, Lqag;->f:Z

    iput-boolean v0, p0, Lqag;->g:Z

    iput p2, p0, Lqag;->a:I

    iput-object p1, p0, Lqag;->b:Lqag$b;

    new-array p2, p2, [Ljava/lang/Object;

    iput-object p2, p0, Lqag;->c:[Ljava/lang/Object;

    iput-boolean p3, p0, Lqag;->e:Z

    iput-boolean p4, p0, Lqag;->f:Z

    invoke-interface {p1, p4}, Lqag$b;->b(Z)V

    return-void
.end method

.method public constructor <init>(Lqag$b;ZZ)V
    .locals 1

    const/16 v0, 0x64

    invoke-direct {p0, p1, v0, p2, p3}, Lqag;-><init>(Lqag$b;IZZ)V

    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lqag;->f:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lqag;->d:I

    if-ge v1, v2, :cond_0

    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    aget-object v2, v2, v1

    check-cast v2, Lqag$a;

    invoke-virtual {v2}, Lqag$a;->free()V

    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v0, p0, Lqag;->d:I

    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lqag;->g:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized b(Lqag$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TP;)V"
        }
    .end annotation

    monitor-enter p0

    if-nez p1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_0
    invoke-static {}, Lg1o;->a()J

    move-result-wide v0

    iput-wide v0, p1, Lqag$a;->lastFreeTime:J

    iget-boolean v2, p0, Lqag;->e:Z

    if-eqz v2, :cond_1

    iget v2, p0, Lqag;->d:I

    const/4 v3, 0x1

    if-lt v2, v3, :cond_1

    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    check-cast v2, Lqag$a;

    iget-wide v2, v2, Lqag$a;->lastFreeTime:J

    sub-long v2, v0, v2

    const-wide/16 v4, 0x294

    cmp-long v2, v2, v4

    if-lez v2, :cond_1

    invoke-virtual {p0, v0, v1}, Lqag;->d(J)V

    :cond_1
    iget v0, p0, Lqag;->d:I

    iget v1, p0, Lqag;->a:I

    if-ge v0, v1, :cond_2

    iget-object v1, p0, Lqag;->c:[Ljava/lang/Object;

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lqag;->d:I

    aput-object p1, v1, v0

    :cond_2
    iget-boolean p1, p0, Lqag;->g:Z

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lqag;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized c()Lqag$a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TP;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lqag;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lqag;->b:Lqag$b;

    invoke-interface {v0}, Lqag$b;->a()Lqag$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lqag$a;->setObjectPool(Lqag;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lqag;->c:[Ljava/lang/Object;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lqag;->d:I

    aget-object v2, v1, v0

    check-cast v2, Lqag$a;

    const/4 v3, 0x0

    aput-object v3, v1, v0

    move-object v0, v2

    :goto_0
    invoke-virtual {v0}, Lqag$a;->reset()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public d(J)V
    .locals 5

    const-wide/16 v0, 0x294

    sub-long/2addr p1, v0

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    iget v2, p0, Lqag;->d:I

    if-ge v0, v2, :cond_1

    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    aget-object v3, v2, v0

    check-cast v3, Lqag$a;

    iget-wide v3, v3, Lqag$a;->lastFreeTime:J

    cmp-long v3, v3, p1

    const/4 v4, 0x0

    if-gez v3, :cond_0

    aget-object v2, v2, v0

    check-cast v2, Lqag$a;

    invoke-virtual {v2, v4}, Lqag$a;->setObjectPool(Lqag;)V

    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    aget-object v2, v2, v0

    check-cast v2, Lqag$a;

    invoke-virtual {v2}, Lqag$a;->free()V

    goto :goto_1

    :cond_0
    aget-object v3, v2, v0

    aput-object v3, v2, v1

    add-int/lit8 v1, v1, 0x1

    :goto_1
    iget-object v2, p0, Lqag;->c:[Ljava/lang/Object;

    aput-object v4, v2, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    iput v1, p0, Lqag;->d:I

    return-void
.end method
