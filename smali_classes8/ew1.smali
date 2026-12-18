.class public abstract Lew1;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicInteger;

.field public b:I

.field public c:Ljava/lang/String;

.field public d:Lcom/kwai/video/hodor/AbstractHodorPreloadTask;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;

.field public h:I
    .annotation build Lcom/kwai/video/wayne/extend/prefetcher/BasePrefetchModel$VodPreloadType;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/kwai/video/cache/AwesomeCacheCallback;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Lew1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lew1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public b()Lcom/kwai/video/cache/AwesomeCacheCallback;
    .locals 1

    iget-object v0, p0, Lew1;->j:Lcom/kwai/video/cache/AwesomeCacheCallback;

    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lew1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Lew1;->b:I

    return v0
.end method

.method public e()Ljava/util/concurrent/atomic/AtomicInteger;
    .locals 1

    iget-object v0, p0, Lew1;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-object v0
.end method

.method public abstract f()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.end method

.method public g()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lew1;->e:Ljava/lang/String;

    return-object v0
.end method

.method public abstract h()Lcom/kwai/video/hodor/AbstractHodorPreloadTask;
.end method
