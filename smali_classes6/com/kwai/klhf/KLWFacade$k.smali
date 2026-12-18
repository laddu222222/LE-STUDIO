.class public final Lcom/kwai/klhf/KLWFacade$k;
.super Lcom/kwai/klw/recycler/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/klhf/KLWFacade;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/klw/recycler/b<",
        "Lzaa;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/klw/recycler/Recycler;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/Recycler<",
            "Lzaa;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public f:Lcom/kwai/klw/recycler/b$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/b$b<",
            "Lzaa;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/klw/recycler/a$d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/os/Handler;

.field public volatile i:Z


# direct methods
.method public constructor <init>(Ljava/lang/Thread;Lcom/kwai/klw/recycler/b$b;Lcom/kwai/klw/recycler/a$d;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Thread;",
            "Lcom/kwai/klw/recycler/b$b<",
            "Lzaa;",
            ">;",
            "Lcom/kwai/klw/recycler/a$d<",
            "Landroid/os/Looper;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/kwai/klw/recycler/b;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    iput-object p3, p0, Lcom/kwai/klhf/KLWFacade$k;->g:Lcom/kwai/klw/recycler/a$d;

    iput-object p2, p0, Lcom/kwai/klhf/KLWFacade$k;->f:Lcom/kwai/klw/recycler/b$b;

    new-instance p2, Lcom/kwai/klhf/KLWFacade$k$a;

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p3

    iget v4, p3, Lyaa;->c:I

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p3

    iget v5, p3, Lyaa;->d:I

    new-instance v6, Luaa;

    invoke-direct {v6, p0}, Luaa;-><init>(Lcom/kwai/klhf/KLWFacade$k;)V

    new-instance v7, Lvaa;

    invoke-direct {v7, p0}, Lvaa;-><init>(Lcom/kwai/klhf/KLWFacade$k;)V

    const-wide/16 v8, 0x7d0

    move-object v1, p2

    move-object v2, p0

    move-object v3, p1

    invoke-direct/range {v1 .. v9}, Lcom/kwai/klhf/KLWFacade$k$a;-><init>(Lcom/kwai/klhf/KLWFacade$k;Ljava/lang/Thread;IILcom/kwai/klw/recycler/a$d;Lcom/kwai/klw/recycler/a$d;J)V

    iput-object p2, p0, Lcom/kwai/klhf/KLWFacade$k;->a:Lcom/kwai/klw/recycler/Recycler;

    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$k;->b:Ljava/util/List;

    new-instance p1, Lcom/kwai/klhf/KLWFacade$k$b;

    iget-object p2, p0, Lcom/kwai/klhf/KLWFacade$k;->g:Lcom/kwai/klw/recycler/a$d;

    invoke-interface {p2}, Lcom/kwai/klw/recycler/a$d;->get()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/Looper;

    invoke-direct {p1, p0, p2}, Lcom/kwai/klhf/KLWFacade$k$b;-><init>(Lcom/kwai/klhf/KLWFacade$k;Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/kwai/klhf/KLWFacade$k;->h:Landroid/os/Handler;

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->e:Z

    if-eqz p1, :cond_1

    invoke-static {}, Lyaa;->a()Lyaa;

    move-result-object p1

    iget-boolean p1, p1, Lyaa;->a:Z

    if-eqz p1, :cond_0

    sget-object p1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string p2, "handleMessage::---------MSG_KLW_RECYCLE:: sendEmptyMessageDelayed init"

    nop

    :cond_0
    iget-object p1, p0, Lcom/kwai/klhf/KLWFacade$k;->h:Landroid/os/Handler;

    const p2, 0x310d2

    const-wide/16 v0, 0x1388

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_1
    return-void
.end method

.method public static synthetic a(Lcom/kwai/klhf/KLWFacade$k;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/klhf/KLWFacade$k;->f()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/klhf/KLWFacade$k;)Ljava/lang/Integer;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/klhf/KLWFacade$k;->g()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/klhf/KLWFacade$k;)Lcom/kwai/klw/recycler/Recycler;
    .locals 0

    iget-object p0, p0, Lcom/kwai/klhf/KLWFacade$k;->a:Lcom/kwai/klw/recycler/Recycler;

    return-object p0
.end method

.method private synthetic f()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic g()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->f:Lcom/kwai/klw/recycler/b$b;

    invoke-interface {v0}, Lcom/kwai/klw/recycler/b$b;->a()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public d()Lcom/kwai/klw/recycler/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/b$a<",
            "Lzaa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->a:Lcom/kwai/klw/recycler/Recycler;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler;->c()Lcom/kwai/klw/recycler/Recycler$d;

    move-result-object v0

    return-object v0
.end method

.method public e()Lcom/kwai/klw/recycler/b$a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/kwai/klw/recycler/b$a<",
            "Lzaa;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->a:Lcom/kwai/klw/recycler/Recycler;

    invoke-virtual {v0}, Lcom/kwai/klw/recycler/Recycler;->d()Lcom/kwai/klw/recycler/Recycler$d;

    move-result-object v0

    return-object v0
.end method

.method public h(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public i(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public j(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->c:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public k(Lzaa;)V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/klhf/KLWFacade$k;->i:Z

    iget-object v0, p0, Lcom/kwai/klhf/KLWFacade$k;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    add-int/lit8 v3, v1, 0x1

    iget v4, p1, Lzaa;->b:I

    if-ge v1, v4, :cond_0

    goto :goto_1

    :cond_0
    :try_start_0
    invoke-virtual {p1, v2}, Lzaa;->b(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    iget-object v1, p1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v4

    invoke-virtual {v1, v4}, Lcom/kwai/klw/KLWCtx;->setMiniMappingProvider(Lcom/kwai/klw/KLWCtx$d;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v1

    nop

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Error::syncKch::recycler=:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "  kchFile=:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    move v1, v3

    goto :goto_0

    :cond_1
    return-void
.end method
