.class public Lfk9;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lfk9$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:J

.field public volatile d:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lfk9;->c:J

    iput-wide v0, p0, Lfk9;->d:J

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lfk9;->a:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lfk9;->b:Ljava/util/Map;

    return-void
.end method

.method public static synthetic a(Lfk9;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lfk9;->a:Ljava/util/Set;

    return-object p0
.end method

.method public static synthetic b(Lfk9;Ljava/lang/String;I)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lfk9;->d(Ljava/lang/String;I)V

    return-void
.end method

.method public static synthetic c(Lfk9;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lfk9;->g(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized d(Ljava/lang/String;I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lfk9;->c:J

    int-to-long v2, p2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lfk9;->c:J

    iget-object v0, p0, Lfk9;->b:Ljava/util/Map;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfk9;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public e(Lcom/facebook/imagepipeline/request/ImageRequest;)Lds1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/imagepipeline/request/ImageRequest;",
            ")",
            "Lds1<",
            "Lej9;",
            ">;"
        }
    .end annotation

    sget-boolean v0, Lnyi;->u:Z

    if-eqz v0, :cond_0

    new-instance v0, Lfk9$b;

    invoke-direct {v0, p0, p1}, Lfk9$b;-><init>(Lfk9;Lcom/facebook/imagepipeline/request/ImageRequest;)V

    return-object v0

    :cond_0
    new-instance p1, Lds1;

    invoke-direct {p1}, Lds1;-><init>()V

    return-object p1
.end method

.method public f()J
    .locals 2

    iget-wide v0, p0, Lfk9;->d:J

    return-wide v0
.end method

.method public final declared-synchronized g(Ljava/lang/String;)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfk9;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_0

    iget-wide v1, p0, Lfk9;->c:J

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v3, v0

    sub-long/2addr v1, v3

    iput-wide v1, p0, Lfk9;->c:J

    iget-object v0, p0, Lfk9;->b:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lfk9;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final h()V
    .locals 4

    iget-wide v0, p0, Lfk9;->c:J

    iget-wide v2, p0, Lfk9;->d:J

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    iget-wide v0, p0, Lfk9;->c:J

    iput-wide v0, p0, Lfk9;->d:J

    :cond_0
    return-void
.end method
