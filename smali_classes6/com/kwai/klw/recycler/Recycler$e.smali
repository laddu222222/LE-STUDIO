.class public final Lcom/kwai/klw/recycler/Recycler$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/klw/recycler/a$a;
.implements Lcom/kwai/klw/recycler/a$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/klw/recycler/Recycler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/kwai/klw/recycler/a$a<",
        "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
        "TT;>;>;",
        "Lcom/kwai/klw/recycler/a$b<",
        "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:J

.field public final d:Ljava/util/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayDeque<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/kwai/klw/recycler/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public j:Lcom/kwai/klw/recycler/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public k:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final l:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "II",
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/kwai/klw/recycler/a$d<",
            "Ljava/lang/Integer;",
            ">;J)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p4, p0, Lcom/kwai/klw/recycler/Recycler$e;->g:Lcom/kwai/klw/recycler/a$d;

    iput-object p5, p0, Lcom/kwai/klw/recycler/Recycler$e;->h:Lcom/kwai/klw/recycler/a$d;

    iput p3, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    iput p2, p0, Lcom/kwai/klw/recycler/Recycler$e;->b:I

    iput-wide p6, p0, Lcom/kwai/klw/recycler/Recycler$e;->c:J

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->f:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayDeque;

    invoke-direct {p1, p3}, Ljava/util/ArrayDeque;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    new-instance p1, Lcom/kwai/klw/recycler/Recycler$b;

    sub-int/2addr p2, p3

    invoke-direct {p1, p2}, Lcom/kwai/klw/recycler/Recycler$b;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    new-instance p1, Lcom/kwai/klw/recycler/Recycler$b;

    invoke-direct {p1, p3}, Lcom/kwai/klw/recycler/Recycler$b;-><init>(I)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;

    new-instance p1, Lcom/kwai/klw/recycler/Recycler$e$a;

    invoke-direct {p1, p0}, Lcom/kwai/klw/recycler/Recycler$e$a;-><init>(Lcom/kwai/klw/recycler/Recycler$e;)V

    iput-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->l:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/klw/recycler/Recycler$e;->f:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/klw/recycler/Recycler$e;)Ljava/util/ArrayList;
    .locals 0

    iget-object p0, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/klw/recycler/Recycler$e;)Lcom/kwai/klw/recycler/a;
    .locals 0

    iget-object p0, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/klw/recycler/Recycler$e;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->c:J

    return-wide v0
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Object;)Z
    .locals 0

    check-cast p1, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e;->g(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)Z

    move-result p1

    return p1
.end method

.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e;->b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V

    return-void
.end method

.method public b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public g(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)Z"
        }
    .end annotation

    invoke-static {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->c(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)I

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public h()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/klw/recycler/Recycler$e;->p()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    move-result-object v0

    return-object v0
.end method

.method public i()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    return-object v0
.end method

.method public j()I
    .locals 4

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v1

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->h:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    const/16 v3, 0x64

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    if-ne v0, v1, :cond_0

    return v3

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/16 v0, 0x32

    return v0

    :cond_1
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    if-ge v0, v1, :cond_2

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    if-lez v0, :cond_2

    return v3

    :cond_2
    return v2
.end method

.method public k(Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "  =======maxCacheSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " chunkSize = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, "==============\n\r"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    monitor-enter v1

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \t\tcreateSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->h:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v3}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, "\n\r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \t\tbatch.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v3}, Ljava/util/ArrayDeque;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \t\tpooledHandles.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v3}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \t\trecyclingHandles.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;

    invoke-interface {v3}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "  \t\ttotal recycled.size="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v3, "\n\r"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "  \t\tglobal.existing.size="

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->g:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "\n\r"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\n\ri ="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v1}, Ljava/util/ArrayDeque;->size()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v1

    add-int/2addr p1, v1

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->h:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    if-ne p1, v1, :cond_4

    const-string p1, "\n\r=================BZ-END & "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-lez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->size()I

    move-result p1

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    if-ne p1, v1, :cond_2

    const-string p1, "++++++++++++++RECYCLED-DONE"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {p1}, Lcom/kwai/klw/recycler/a;->size()I

    move-result p1

    if-lez p1, :cond_3

    const-string p1, "++++++++++++++RECYCLING-"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    :goto_1
    const-string p1, "================="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_4
    const-string p1, "\n\r=================BZ-CALLING================="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_2
    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    nop

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized l(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)V"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->remove()V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klw/recycler/Recycler$e;->m(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;Z)V

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_1

    const-string p1, "release"

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public m(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;Z)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;Z)V"
        }
    .end annotation

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Thread;->getId()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->g()V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;->j()V

    :goto_1
    if-nez v0, :cond_4

    iget-object p2, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {p2}, Ljava/util/ArrayDeque;->size()I

    move-result p2

    iget v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    if-ge p2, v0, :cond_2

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e;->b(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {p2, p1}, Lcom/kwai/klw/recycler/a;->a(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    :goto_2
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notify()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    :goto_3
    return-void

    :cond_3
    const-string p1, "in-over-size"

    invoke-virtual {p0, p1}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    const-wide/16 p1, 0x3e8

    :try_start_1
    invoke-static {p1, p2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Over size....."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Main KLW can not be releaseed"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public n(Lcom/kwai/klw/recycler/Recycler$ThreadHandle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->l:Ljava/lang/ThreadLocal;

    invoke-virtual {v0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized o()Lcom/kwai/klw/recycler/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/a<",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/a;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_0

    const-string v0, "start Recycling::"

    invoke-virtual {p0, v0}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    move-result v0

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    if-ge v0, v1, :cond_1

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    move-result v2

    sub-int/2addr v1, v2

    invoke-interface {v0, p0, v1, p0}, Lcom/kwai/klw/recycler/a;->b(Lcom/kwai/klw/recycler/a$a;ILcom/kwai/klw/recycler/a$b;)I

    :cond_1
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    new-instance v1, Lcom/kwai/klw/recycler/Recycler$e$b;

    invoke-direct {v1, p0}, Lcom/kwai/klw/recycler/Recycler$e$b;-><init>(Lcom/kwai/klw/recycler/Recycler$e;)V

    iget v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    new-instance v3, Lcom/kwai/klw/recycler/Recycler$e$c;

    invoke-direct {v3, p0}, Lcom/kwai/klw/recycler/Recycler$e$c;-><init>(Lcom/kwai/klw/recycler/Recycler$e;)V

    invoke-interface {v0, v1, v2, v3}, Lcom/kwai/klw/recycler/a;->b(Lcom/kwai/klw/recycler/a$a;ILcom/kwai/klw/recycler/a$b;)I

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;

    invoke-interface {v2}, Lcom/kwai/klw/recycler/a;->size()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_3

    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "startRecycle::-----------total Recycled::"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    nop

    goto :goto_0

    :cond_2
    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v0

    iget-boolean v0, v0, Lyaa;->a:Z

    if-eqz v0, :cond_3

    const-string v0, "waiting for Recycling::"

    invoke-virtual {p0, v0}, Lcom/kwai/klw/recycler/Recycler$e;->k(Ljava/lang/String;)V

    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->j:Lcom/kwai/klw/recycler/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized p()Lcom/kwai/klw/recycler/Recycler$ThreadHandle;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/Recycler$ThreadHandle<",
            "TT;>;"
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    invoke-interface {v0, p0, v1, p0}, Lcom/kwai/klw/recycler/a;->b(Lcom/kwai/klw/recycler/a$a;ILcom/kwai/klw/recycler/a$b;)I

    :cond_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    if-nez v0, :cond_5

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object v1

    iget-boolean v1, v1, Lyaa;->a:Z

    if-eqz v1, :cond_1

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "newObject::--tryReUse::"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->g:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v3}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " maxCacheSize="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, p0, Lcom/kwai/klw/recycler/Recycler$e;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    nop

    :cond_1
    iget-object v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->g:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {v1}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v2, p0, Lcom/kwai/klw/recycler/Recycler$e;->b:I

    add-int/lit8 v2, v2, -0x1

    if-le v1, v2, :cond_5

    invoke-static {}, Lcom/kwai/klw/KLWUtils;->isMainThread()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_4

    :cond_2
    :try_start_1
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    :goto_0
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->i:Lcom/kwai/klw/recycler/a;

    iget v1, p0, Lcom/kwai/klw/recycler/Recycler$e;->a:I

    invoke-interface {v0, p0, v1, p0}, Lcom/kwai/klw/recycler/a;->b(Lcom/kwai/klw/recycler/a$a;ILcom/kwai/klw/recycler/a$b;)I

    :cond_3
    iget-object v0, p0, Lcom/kwai/klw/recycler/Recycler$e;->d:Ljava/util/ArrayDeque;

    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/klw/recycler/Recycler$ThreadHandle;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "It\'s main thread , can not be block ..."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_5
    :goto_1
    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
