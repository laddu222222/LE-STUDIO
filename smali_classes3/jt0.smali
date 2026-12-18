.class public Ljt0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Let0;

.field public final b:I

.field public c:Lcom/facebook/common/references/CloseableReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field

.field public e:Lea2;
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Let0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Let0;

    iput-object p1, p0, Ljt0;->a:Let0;

    const/4 p1, 0x0

    iput p1, p0, Ljt0;->b:I

    return-void
.end method

.method public constructor <init>(Lkt0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lkt0;->e()Let0;

    move-result-object v0

    invoke-static {v0}, Lcyh;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Let0;

    iput-object v0, p0, Ljt0;->a:Let0;

    invoke-virtual {p1}, Lkt0;->d()I

    move-result v0

    iput v0, p0, Ljt0;->b:I

    invoke-virtual {p1}, Lkt0;->f()Lcom/facebook/common/references/CloseableReference;

    move-result-object v0

    iput-object v0, p0, Ljt0;->c:Lcom/facebook/common/references/CloseableReference;

    invoke-virtual {p1}, Lkt0;->c()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Ljt0;->d:Ljava/util/List;

    invoke-virtual {p1}, Lkt0;->b()Lea2;

    move-result-object p1

    iput-object p1, p0, Ljt0;->e:Lea2;

    return-void
.end method

.method public static b(Let0;)Ljt0;
    .locals 1

    new-instance v0, Ljt0;

    invoke-direct {v0, p0}, Ljt0;-><init>(Let0;)V

    return-object v0
.end method

.method public static g(Let0;)Lkt0;
    .locals 1

    new-instance v0, Lkt0;

    invoke-direct {v0, p0}, Lkt0;-><init>(Let0;)V

    return-object v0
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljt0;->c:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->j0(Lcom/facebook/common/references/CloseableReference;)V

    const/4 v0, 0x0

    iput-object v0, p0, Ljt0;->c:Lcom/facebook/common/references/CloseableReference;

    iget-object v1, p0, Ljt0;->d:Ljava/util/List;

    invoke-static {v1}, Lcom/facebook/common/references/CloseableReference;->k0(Ljava/lang/Iterable;)V

    iput-object v0, p0, Ljt0;->d:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public c()Lea2;
    .locals 1
    .annotation runtime Ljavax/annotation/Nullable;
    .end annotation

    iget-object v0, p0, Ljt0;->e:Lea2;

    return-object v0
.end method

.method public d()I
    .locals 1

    iget v0, p0, Ljt0;->b:I

    return v0
.end method

.method public e()Let0;
    .locals 1

    iget-object v0, p0, Ljt0;->a:Let0;

    return-object v0
.end method

.method public declared-synchronized f()Lcom/facebook/common/references/CloseableReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/facebook/common/references/CloseableReference<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Ljt0;->c:Lcom/facebook/common/references/CloseableReference;

    invoke-static {v0}, Lcom/facebook/common/references/CloseableReference;->h0(Lcom/facebook/common/references/CloseableReference;)Lcom/facebook/common/references/CloseableReference;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
