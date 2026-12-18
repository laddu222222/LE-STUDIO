.class public Lc97;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc97$d;,
        Lc97$e;,
        Lc97$f;
    }
.end annotation


# static fields
.field public static l:Lc97;


# instance fields
.field public a:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Ljava/lang/Object;

.field public g:I

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public j:Z

.field public k:Lc97$e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lc97;

    invoke-direct {v0}, Lc97;-><init>()V

    sput-object v0, Lc97;->l:Lc97;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc97;->a:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc97;->b:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc97;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x3e8

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lc97;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lc97;->f:Ljava/lang/Object;

    const/4 v0, 0x0

    iput v0, p0, Lc97;->g:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->h:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->i:Ljava/util/List;

    iput-boolean v0, p0, Lc97;->j:Z

    new-instance v0, Lc97$a;

    invoke-direct {v0, p0}, Lc97$a;-><init>(Lc97;)V

    iput-object v0, p0, Lc97;->k:Lc97$e;

    return-void
.end method

.method public static synthetic a(Lc97;)Z
    .locals 0

    iget-boolean p0, p0, Lc97;->j:Z

    return p0
.end method

.method public static synthetic b(Lc97;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc97;->i:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic c(Lc97;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lc97;->h:Ljava/util/List;

    return-object p0
.end method

.method public static synthetic d(Lc97;)I
    .locals 0

    iget p0, p0, Lc97;->g:I

    return p0
.end method

.method public static synthetic e(Lc97;I)I
    .locals 0

    iput p1, p0, Lc97;->g:I

    return p1
.end method

.method public static i()Lc97;
    .locals 1

    sget-object v0, Lc97;->l:Lc97;

    return-object v0
.end method


# virtual methods
.method public f(Lc97$d;)V
    .locals 2

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lc97;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lc97;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget v0, p1, Lc97$d;->a:I

    iget-object v1, p0, Lc97;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-le v0, v1, :cond_1

    iget-object v0, p0, Lc97;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    iget p1, p1, Lc97$d;->a:I

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public g(Lc97$f;Ljava/lang/String;)V
    .locals 4

    const/16 v0, 0xa

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "optionalsCount"

    aput-object v2, v0, v1

    iget-object v1, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x2

    const-string v2, "requiredsCount"

    aput-object v2, v0, v1

    iget-object v1, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    const/4 v1, 0x4

    const-string v2, "failedRequiredFiles"

    aput-object v2, v0, v1

    iget-object v1, p0, Lc97;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    const-string v2, "null"

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lc97;->h:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const/4 v3, 0x5

    aput-object v1, v0, v3

    const/4 v1, 0x6

    const-string v3, "failedOptionalFiles"

    aput-object v3, v0, v1

    const/4 v1, 0x7

    iget-object v3, p0, Lc97;->i:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v2, p0, Lc97;->i:Ljava/util/List;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    :goto_1
    aput-object v2, v0, v1

    const/16 v1, 0x8

    const-string v2, "useBackup"

    aput-object v2, v0, v1

    const/16 v1, 0x9

    iget-boolean v2, p0, Lc97;->j:Z

    if-eqz v2, :cond_2

    const-string v2, "YES"

    goto :goto_2

    :cond_2
    const-string v2, "NO"

    :goto_2
    aput-object v2, v0, v1

    iget-object v1, p0, Lc97;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lc97;->g:I

    invoke-interface {p1, v1, v2, p2, v0}, Lc97$f;->a(IILjava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method public h()I
    .locals 1

    iget-object v0, p0, Lc97;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    return v0
.end method

.method public j()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lc97;->a:Ljava/util/ArrayList;

    return-object v0
.end method

.method public k()V
    .locals 2

    iget-object v0, p0, Lc97;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lc97;->c:Ljava/util/ArrayList;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public l()V
    .locals 0

    invoke-virtual {p0}, Lc97;->k()V

    return-void
.end method

.method public m()Z
    .locals 4

    iget-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const-string v1, ""

    const/4 v2, 0x0

    if-lez v0, :cond_0

    iget-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97$d;

    iget-object v0, v0, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97$d;

    iget-object v0, v0, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iget-object v1, v0, Lcom/dtf/face/config/OSSConfig;->backupBucketName:Ljava/lang/String;

    iget-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc97$d;

    iget-object v0, v0, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iget-object v0, v0, Lcom/dtf/face/config/OSSConfig;->backupOssEndPoint:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_2

    iget-object v3, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    if-eqz v3, :cond_2

    iget-object v3, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iput-object v1, v3, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v3, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iput-object v0, v3, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    :cond_2
    iget-object v3, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc97$d;

    iget-object v3, v3, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iput-object v1, v3, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iget-object v1, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc97$d;

    iget-object v1, v1, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iput-object v0, v1, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Lc97;->j:Z

    return v0

    :cond_4
    :goto_1
    return v2
.end method

.method public final n(Ljava/util/ArrayList;Lc97$f;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lc97$d;",
            ">;",
            "Lc97$f;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lc97;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lc97$c;

    invoke-direct {v1, p0, p1, p2}, Lc97$c;-><init>(Lc97;Ljava/util/ArrayList;Lc97$f;)V

    invoke-static {v1}, Lbvn;->l(Ljava/lang/Runnable;)V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public o(Lc97$f;)V
    .locals 5

    const/4 v0, 0x0

    iput v0, p0, Lc97;->g:I

    iput-boolean v0, p0, Lc97;->j:Z

    iget-object v1, p0, Lc97;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc97$d;

    iget-object v3, v2, Lc97$d;->e:Lcom/dtf/face/config/OSSConfig;

    iget-object v4, v2, Lc97$d;->c:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v3, v3, Lcom/dtf/face/config/OSSConfig;->chameleonFileNamePrefix:Ljava/lang/String;

    if-eqz v3, :cond_0

    invoke-virtual {v4, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    iget-object v3, p0, Lc97;->b:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-boolean v3, v2, Lc97$d;->f:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lc97;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v3, p0, Lc97;->c:Ljava/util/ArrayList;

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lc97;->k:Lc97$e;

    invoke-virtual {p0, v0, v1, p1}, Lc97;->p(ILc97$e;Lc97$f;)V

    return-void
.end method

.method public p(ILc97$e;Lc97$f;)V
    .locals 2

    iget-object v0, p0, Lc97;->c:Ljava/util/ArrayList;

    if-nez p1, :cond_0

    iget-object v0, p0, Lc97;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    iget-object v0, p0, Lc97;->d:Ljava/util/ArrayList;

    iget-object v1, p0, Lc97;->h:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lc97;->i:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    new-instance v1, Lc97$b;

    invoke-direct {v1, p0, p1, p3, p2}, Lc97$b;-><init>(Lc97;ILc97$f;Lc97$e;)V

    invoke-virtual {p0, v0, v1}, Lc97;->n(Ljava/util/ArrayList;Lc97$f;)V

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x0

    invoke-interface {p2, p1, v0, v0, p3}, Lc97$e;->a(IIILc97$f;)V

    :goto_2
    return-void
.end method
