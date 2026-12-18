.class public Lcom/kuaishou/dfp/a/q;
.super Ljava/lang/Object;


# static fields
.field public static final a:I = -0x1

.field public static final b:I = 0x0

.field public static final c:I = 0x1

.field public static final d:I = -0x2

.field public static final e:I = -0x3

.field public static final f:I = -0x20

.field public static final g:I = -0x21

.field public static final h:I = -0x7

.field public static final i:I = -0x8

.field public static final j:I = -0x9

.field public static final k:I = -0xa

.field public static final l:I = -0x5

.field public static final m:I = -0x6

.field public static final n:I = -0xf

.field public static final o:I = -0x10

.field public static p:Z = false

.field public static q:Z = false

.field public static r:Z = false

.field public static u:I = -0x1

.field public static v:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public static w:Ljava/util/concurrent/atomic/AtomicBoolean;


# instance fields
.field public A:Lcom/kuaishou/dfp/e/ac;

.field public B:Lcom/kuaishou/dfp/a/aa;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Z

.field public s:Landroid/content/Context;

.field public t:Lcom/kuaishou/dfp/e/an;

.field public x:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z:Ljava/util/concurrent/CountDownLatch;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/dfp/a/q;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kuaishou/dfp/a/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kuaishou/dfp/a/q;->t:Lcom/kuaishou/dfp/e/an;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/q;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/q;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/q;->z:Ljava/util/concurrent/CountDownLatch;

    iput-boolean v1, p0, Lcom/kuaishou/dfp/a/q;->D:Z

    iput-boolean v1, p0, Lcom/kuaishou/dfp/a/q;->E:Z

    iput-boolean v1, p0, Lcom/kuaishou/dfp/a/q;->F:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/dfp/a/r;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/dfp/a/q;-><init>()V

    return-void
.end method

.method public static synthetic a(I)I
    .locals 0

    sput p0, Lcom/kuaishou/dfp/a/q;->u:I

    return p0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/a/aa;)Lcom/kuaishou/dfp/a/aa;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/q;->B:Lcom/kuaishou/dfp/a/aa;

    return-object p1
.end method

.method public static final a()Lcom/kuaishou/dfp/a/q;
    .locals 1

    invoke-static {}, Lcom/kuaishou/dfp/a/x;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/e/ac;)Lcom/kuaishou/dfp/e/ac;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/e/an;)Lcom/kuaishou/dfp/e/an;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/q;->t:Lcom/kuaishou/dfp/e/an;

    return-object p1
.end method

.method public static a(Z)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/dfp/e/l;->a(Z)V

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/a/q;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/kuaishou/dfp/a/q;->F:Z

    return p1
.end method

.method public static synthetic b(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/an;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/q;->t:Lcom/kuaishou/dfp/e/an;

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/a/aa;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/q;->B:Lcom/kuaishou/dfp/a/aa;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/dfp/a/q;)Lcom/kuaishou/dfp/e/ac;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/dfp/a/q;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/dfp/a/q;->D:Z

    return p0
.end method

.method public static synthetic f(Lcom/kuaishou/dfp/a/q;)Ljava/util/concurrent/CountDownLatch;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/a/q;->z:Ljava/util/concurrent/CountDownLatch;

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/dfp/a/q;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/kuaishou/dfp/a/q;->E:Z

    return p0
.end method

.method public static synthetic k()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/a/q;->v:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method

.method public static synthetic l()I
    .locals 1

    sget v0, Lcom/kuaishou/dfp/a/q;->u:I

    return v0
.end method

.method public static synthetic m()Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/a/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-object v0
.end method


# virtual methods
.method public a(Landroid/content/Context;Z)Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/dfp/a/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p1, ""

    return-object p1

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Landroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;ZZ)V
    .locals 11

    move-object v9, p0

    move/from16 v0, p6

    :try_start_0
    iput-boolean v0, v9, Lcom/kuaishou/dfp/a/q;->D:Z

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v10, Lcom/kuaishou/dfp/a/r;

    move-object v1, v10

    move-object v2, p0

    move/from16 v3, p7

    move-object v4, p1

    move-object/from16 v5, p5

    move-object v6, p3

    move-object v7, p4

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/dfp/a/r;-><init>(Lcom/kuaishou/dfp/a/q;ZLandroid/content/Context;Ljava/lang/String;Lcom/kuaishou/dfp/hostproxy/DfpDidProxy;Lcom/kuaishou/dfp/hostproxy/DfpDidTagProxy;Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    iget-object v1, v9, Lcom/kuaishou/dfp/a/q;->z:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    iget-boolean v1, v9, Lcom/kuaishou/dfp/a/q;->F:Z

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    throw v0
.end method

.method public a(Landroid/content/Context;Lorg/json/JSONObject;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/dfp/e/ac;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    :cond_0
    invoke-virtual {p2}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {p2, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    if-eq v2, v1, :cond_2

    if-nez v2, :cond_1

    :cond_2
    iget-object v1, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "plc"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "1"

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Lcom/kuaishou/dfp/e/ac;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_3
    return-void
.end method

.method public a(Lcom/kuaishou/dfp/ResponseDfpCallback;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->y:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/a/s;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/dfp/a/s;-><init>(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/ResponseDfpCallback;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    if-eqz p1, :cond_1

    const/4 v1, -0x2

    invoke-interface {p1, v1, v0}, Lcom/kuaishou/dfp/ResponseDfpCallback;->onFailed(ILjava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lcom/kuaishou/dfp/ResponseDidCallback;)V
    .locals 3

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/a/w;

    invoke-direct {v1, p0, p1}, Lcom/kuaishou/dfp/a/w;-><init>(Lcom/kuaishou/dfp/a/q;Lcom/kuaishou/dfp/ResponseDidCallback;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_1

    const/4 v2, -0x2

    invoke-interface {p1, v2, v1}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    iget-boolean p1, p0, Lcom/kuaishou/dfp/a/q;->F:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/kuaishou/dfp/a/q;->C:Ljava/lang/String;

    :cond_0
    return-void
.end method

.method public b()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->D:Z

    return v0
.end method

.method public d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->E:Z

    return v0
.end method

.method public e()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->E:Z

    return-void
.end method

.method public f()V
    .locals 4

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->g()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->D:Z

    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/ac;->b()I

    move-result v0

    int-to-long v0, v0

    iget-object v2, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->e()Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, "dfp rp start"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/b/a;->b()V

    iget-object v2, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/b/a;->c()V

    goto :goto_0

    :cond_0
    const-string v2, "rp closed!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :goto_0
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_1

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/dfp/a/t;

    invoke-direct {v3, p0}, Lcom/kuaishou/dfp/a/t;-><init>(Lcom/kuaishou/dfp/a/q;)V

    invoke-virtual {v2, v3, v0, v1}, Lcom/kuaishou/dfp/e/c/d;->b(Lcom/kuaishou/dfp/e/c/a;J)V

    goto :goto_1

    :cond_1
    const-string v0, "no delay in Env!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/a/u;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/a/u;-><init>(Lcom/kuaishou/dfp/a/q;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    :goto_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    iget-object v1, p0, Lcom/kuaishou/dfp/a/q;->A:Lcom/kuaishou/dfp/e/ac;

    invoke-static {v0, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Lcom/kuaishou/dfp/e/ac;)V

    goto :goto_2

    :cond_2
    const-string v0, "DFP closed"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public g()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/kuaishou/dfp/a/q;->w:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ENV CHECK init failed"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->x:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/b/a;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/a/v;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/a/v;-><init>(Lcom/kuaishou/dfp/a/q;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/b/a;->a(Lcom/kuaishou/dfp/b/b;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public h()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->D:Z

    sget-boolean v0, Lcom/kuaishou/dfp/a/q;->q:Z

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/a/q;->s:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/romid/inlet/OaidHelper;->initOAIDImpl(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public i()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/q;->t:Lcom/kuaishou/dfp/e/an;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/kuaishou/dfp/e/an;->l:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/dfp/a/q;->F:Z

    return v0
.end method
