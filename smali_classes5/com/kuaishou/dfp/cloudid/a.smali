.class public Lcom/kuaishou/dfp/cloudid/a;
.super Ljava/lang/Object;


# static fields
.field public static volatile A:Lcom/kuaishou/dfp/cloudid/a; = null

.field public static final a:Ljava/lang/String; = "1"

.field public static final b:Ljava/lang/String; = "2"

.field public static final c:Ljava/lang/String; = "3"

.field public static final d:Ljava/lang/String; = "4"

.field public static final e:Ljava/lang/String; = "5"

.field public static final f:Ljava/lang/String; = "6"

.field public static final g:Ljava/lang/String; = "7"

.field public static final h:Ljava/lang/String; = "8"

.field public static final i:Ljava/lang/String; = "9"

.field public static final j:Ljava/lang/String; = "10"

.field public static final k:Ljava/lang/String; = "11"

.field public static final l:Ljava/lang/String; = "12"

.field public static final m:Ljava/lang/String; = "13"

.field public static final n:Ljava/lang/String; = "14"

.field public static final o:Ljava/lang/String; = "15"

.field public static p:I = 0x0

.field public static q:Z = false

.field public static final r:Ljava/lang/String; = "0"

.field public static final s:Ljava/lang/String; = "3"

.field public static final t:Ljava/lang/String; = "4"

.field public static final u:Ljava/lang/String; = "2"

.field public static final v:Ljava/lang/String; = "-1"

.field public static final w:Ljava/lang/String; = "-2"

.field public static final x:Ljava/lang/String; = "6"

.field public static final y:Ljava/lang/String; = "7"


# instance fields
.field public B:Landroid/content/Context;

.field public C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public E:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public I:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public J:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public K:Lcom/kuaishou/dfp/ResponseDidCallback;

.field public L:Ljava/util/concurrent/CountDownLatch;

.field public M:Ljava/lang/String;

.field public N:Ljava/util/concurrent/locks/ReentrantLock;

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Lcom/kuaishou/dfp/a/aa;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Ljava/lang/String;

.field public V:Ljava/lang/Boolean;

.field public W:Ljava/lang/String;

.field public X:I

.field public Y:Lcom/kuaishou/dfp/e/an;

.field public Z:Lcom/kuaishou/dfp/e/r;

.field public aa:Lcom/kuaishou/dfp/d/a;

.field public z:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->M:Ljava/lang/String;

    new-instance v2, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v2}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iput-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->U:Ljava/lang/String;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->V:Ljava/lang/Boolean;

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/dfp/cloudid/a;->X:I

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    new-instance v0, Lcom/kuaishou/dfp/a/aa;

    invoke-direct {v0, p1}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/a;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/cloudid/a;->A:Lcom/kuaishou/dfp/cloudid/a;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/cloudid/a;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/cloudid/a;->A:Lcom/kuaishou/dfp/cloudid/a;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/cloudid/a;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/cloudid/a;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/cloudid/a;->A:Lcom/kuaishou/dfp/cloudid/a;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    :goto_0
    sget-object p0, Lcom/kuaishou/dfp/cloudid/a;->A:Lcom/kuaishou/dfp/cloudid/a;

    return-object p0
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/cloudid/a;Lcom/kuaishou/dfp/d/a;)Lcom/kuaishou/dfp/d/a;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->aa:Lcom/kuaishou/dfp/d/a;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/cloudid/a;Lcom/kuaishou/dfp/e/r;)Lcom/kuaishou/dfp/e/r;
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->Z:Lcom/kuaishou/dfp/e/r;

    return-object p1
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic b(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic c(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic d(Lcom/kuaishou/dfp/cloudid/a;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic e(Lcom/kuaishou/dfp/cloudid/a;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    return-object p0
.end method

.method public static synthetic f(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/d/a;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->aa:Lcom/kuaishou/dfp/d/a;

    return-object p0
.end method

.method public static synthetic g(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/e/r;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/cloudid/a;->Z:Lcom/kuaishou/dfp/e/r;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->U:Ljava/lang/String;

    return-object v0
.end method

.method public declared-synchronized a(I)V
    .locals 9

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "tryReSendRequest "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->L:Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " did now fetch id retry "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v1, v2, p1, v2}, Lcom/kuaishou/dfp/cloudid/a;->a(ZZIZ)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->j()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " did now try to send correct request from "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move v7, p1

    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V

    goto :goto_1

    :cond_2
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/aa;->j()Z

    move-result p1

    if-ne p1, v1, :cond_3

    const-string p1, "check did in sdcard!!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/cloudid/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "check did in sdcard!! ok!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_1
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_3
    :goto_1
    monitor-exit p0

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    iput p1, p0, Lcom/kuaishou/dfp/cloudid/a;->X:I

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "set code!!"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/kuaishou/dfp/cloudid/a;->X:I

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 11

    const-string v0, "didTag"

    const-string v1, ""

    const-string v2, "did"

    const-string v3, "source"

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->M:Ljava/lang/String;

    const-string p1, "clone status.notify odid by host! need repair id"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->M:Ljava/lang/String;

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    const-string p1, "6"

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    const-string p1, "9"

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v4, p1}, Lcom/kuaishou/dfp/a/aa;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {p0, p1, v4, v5}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v4, p0, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {p0, p1, v4}, Lcom/kuaishou/dfp/cloudid/a;->c(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    const-string v5, "server"

    invoke-virtual {p1, v3, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "app"

    invoke-virtual {v4, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->U:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0, p1}, Lcom/kuaishou/dfp/a/aa;->e(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p1

    sget-object v0, Lcom/kuaishou/dfp/cloudid/b/a;->ab:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v4, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v5, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    move-object v3, p0

    invoke-virtual/range {v3 .. v10}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v0, :cond_0

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    invoke-interface {v0, p1, p2}, Lcom/kuaishou/dfp/ResponseDidCallback;->report(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 16

    move-object/from16 v1, p0

    move/from16 v11, p6

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "correct id request successed. abondan!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->s()J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gez v0, :cond_1

    const-string v0, "correct id request should be delay. abondan!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-virtual {v0, v12, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v14, "handleIdCorrect over"

    if-eq v11, v13, :cond_4

    :try_start_0
    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->n()I

    move-result v0

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/aa;->r()Ljava/lang/String;

    move-result-object v2

    const/16 v3, 0xa

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->s()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    if-ge v0, v3, :cond_2

    :goto_0
    move v15, v13

    goto :goto_1

    :cond_2
    const-string v2, "id repair old day limited"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/dfp/cloudid/a;->e()V

    move v15, v12

    goto :goto_1

    :cond_3
    const-string v2, "id repair new day can retry"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v4}, Lcom/kuaishou/dfp/a/aa;->h(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v12}, Lcom/kuaishou/dfp/a/aa;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v15, v13

    goto/16 :goto_4

    :catchall_1
    move-exception v0

    move v15, v12

    goto/16 :goto_4

    :cond_4
    move v0, v12

    move v15, v0

    :goto_1
    if-nez v15, :cond_5

    if-ne v11, v13, :cond_9

    :cond_5
    if-eqz v15, :cond_7

    :try_start_2
    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->c()V

    const/16 v2, 0x9

    const/4 v3, 0x0

    if-eq v11, v2, :cond_6

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    sget-object v4, Lcom/kuaishou/dfp/cloudid/b/a;->Z:Ljava/lang/String;

    invoke-virtual {v2, v4, v12, v3}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    sget-object v4, Lcom/kuaishou/dfp/cloudid/b/a;->aa:Ljava/lang/String;

    invoke-virtual {v2, v4, v12, v3}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    :cond_7
    :goto_2
    new-instance v8, Lcom/kuaishou/dfp/cloudid/a/a;

    iget-object v3, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v4, v1, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    move-object v2, v8

    move/from16 v5, p3

    move-object/from16 v6, p5

    move/from16 v7, p6

    invoke-direct/range {v2 .. v7}, Lcom/kuaishou/dfp/cloudid/a/a;-><init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLcom/kuaishou/dfp/e/an;I)V

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    move-object v4, v8

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p3

    move/from16 v10, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/dfp/e/an;ZZI)V

    goto :goto_3

    :cond_8
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v5, v1, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v6, v1, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    move-object v4, v8

    move-object/from16 v7, p5

    move/from16 v8, p7

    move/from16 v9, p3

    move/from16 v10, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/dfp/e/an;ZZI)V

    :goto_3
    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->H:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v13}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    if-eq v11, v13, :cond_a

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    add-int/2addr v0, v13

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/a/aa;->a(I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_a
    invoke-static {v14}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v15, :cond_b

    if-ne v11, v13, :cond_f

    :cond_b
    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Z)V

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a;->c()V

    goto :goto_5

    :catchall_2
    move-exception v0

    :goto_4
    invoke-static {v14}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->C:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v12}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    if-nez v15, :cond_c

    if-ne v11, v13, :cond_d

    :cond_c
    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    invoke-virtual {v2, v12}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Z)V

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/b/a;->c()V

    :cond_d
    throw v0

    :cond_e
    const-string v0, "handleIdCorrect give up"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :cond_f
    :goto_5
    return-void
.end method

.method public declared-synchronized a(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/aa;->d(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kuaishou/dfp/a/aa;->a(J)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->M:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->V:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    const-string p1, "Cloned,server told us use odid"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    const-string v0, "3"

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    const-string v0, "3"

    invoke-virtual {p0, p1, v0}, Lcom/kuaishou/dfp/cloudid/a;->c(Ljava/lang/String;Ljava/lang/String;)Z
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

.method public a(ZZIZ)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    move-object v1, p0

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v4, "handleRealDfpLite over"

    move/from16 v0, p3

    if-ne v0, v3, :cond_0

    :try_start_0
    iget-object v5, v1, Lcom/kuaishou/dfp/cloudid/a;->Y:Lcom/kuaishou/dfp/e/an;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, v5, Lcom/kuaishou/dfp/e/an;->e:J

    goto :goto_0

    :cond_0
    iget-object v5, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/cloudid/b/b;->b()V

    iget-object v5, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v5

    sget-object v6, Lcom/kuaishou/dfp/cloudid/b/a;->b:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v5, v6, v2, v7}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    new-instance v11, Lcom/kuaishou/dfp/cloudid/a/c;

    iget-object v6, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v7, v1, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    iget-object v9, v1, Lcom/kuaishou/dfp/cloudid/a;->Y:Lcom/kuaishou/dfp/e/an;

    move-object v5, v11

    move v8, p1

    move/from16 v10, p3

    invoke-direct/range {v5 .. v10}, Lcom/kuaishou/dfp/cloudid/a/c;-><init>(Landroid/content/Context;Lcom/kuaishou/dfp/ResponseDidCallback;ZLcom/kuaishou/dfp/e/an;I)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    iget-object v6, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v10, v1, Lcom/kuaishou/dfp/cloudid/a;->Y:Lcom/kuaishou/dfp/e/an;

    move-object v7, v11

    move v8, p2

    move v9, p1

    move/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v5 .. v12}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZZLcom/kuaishou/dfp/e/an;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Z)V

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v4, v1, Lcom/kuaishou/dfp/cloudid/a;->J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v4, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v1, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Z)V

    throw v0

    :cond_1
    const-string v0, "get dfpLite give up"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public a(ZZLcom/kuaishou/dfp/ResponseDidCallback;Lcom/kuaishou/dfp/e/an;)V
    .locals 13

    move-object v9, p0

    const-string v0, ""

    const/4 v1, 0x0

    const/4 v10, 0x1

    :try_start_0
    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v2, p3

    :try_start_1
    iput-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz p1, :cond_0

    new-instance v2, Ljava/util/concurrent/CountDownLatch;

    invoke-direct {v2, v10}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->L:Ljava/util/concurrent/CountDownLatch;

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v2

    new-instance v3, Lcom/kuaishou/dfp/cloudid/d;

    invoke-direct {v3, p0}, Lcom/kuaishou/dfp/cloudid/d;-><init>(Lcom/kuaishou/dfp/cloudid/a;)V

    invoke-virtual {v2, v3}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    goto :goto_0

    :cond_0
    const-string v2, "User has Agreed!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/q;->h()V

    :goto_0
    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/e/m;->o(Landroid/content/Context;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->V:Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2
    :try_end_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, "11"

    if-eqz v2, :cond_1

    :try_start_2
    const-string v2, "found clone phone here! clean old data"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/e;->f()V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/a/aa;->f(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/a/aa;->g(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v1}, Lcom/kuaishou/dfp/a/aa;->d(Z)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/a/aa;->d(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v2, v0}, Lcom/kuaishou/dfp/a/aa;->e(Ljava/lang/String;)V

    if-nez p1, :cond_b

    const-string v0, "clone only need to repair id!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/e;->d()Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v2, Ljava/lang/CharSequence;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get did from privace :"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    move v2, v10

    goto :goto_2

    :cond_3
    :goto_1
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-virtual {v0, v2}, Lcom/kuaishou/dfp/a/e;->b(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    move v2, v1

    :goto_2
    if-eqz v0, :cond_c

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/CharSequence;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_c

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iput-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "local get saved did:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " tag:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const-string v0, "7"

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "return did by local here:"

    if-eqz v0, :cond_5

    :try_start_3
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->d()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_4
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {p0, v0, v4, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    goto :goto_3

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {p0, v0, v4, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    :cond_6
    :goto_3
    if-nez p1, :cond_b

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->j()Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "local need to repair id!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iput-object v3, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    move-object/from16 v0, p4

    move v12, v1

    move v11, v10

    goto :goto_5

    :cond_7
    const-string v0, "local has did and repaired ! try repair check here!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0, v10}, Lcom/kuaishou/dfp/cloudid/a;->b(I)V

    const-string v0, "local has did and repaired !"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    if-eqz v2, :cond_9

    const-string v0, "local has did and repaired ! to check sd"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/e;->b(Landroid/content/Context;)Landroid/util/Pair;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "local has did and repaired ! add retry for sd"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->g()V
    :try_end_3
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_9
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_a
    return-void

    :cond_b
    :goto_4
    move-object/from16 v0, p4

    move v11, v1

    move v12, v11

    goto :goto_5

    :cond_c
    :try_start_4
    const-string v0, "no did in local! need fetch!!!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    move-object/from16 v0, p4

    move v11, v1

    move v12, v10

    :goto_5
    iput-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->Y:Lcom/kuaishou/dfp/e/an;

    const/4 v0, 0x0

    if-eqz p1, :cond_e

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_d

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "need privacy but retrieve id\uff1a "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iput-object v3, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    goto :goto_6

    :cond_d
    const-string v2, "Fetch Id!!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/dfp/cloudid/b/a;->c:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    move v0, p2

    invoke-virtual {p0, v10, p2, v10, v1}, Lcom/kuaishou/dfp/cloudid/a;->a(ZZIZ)V

    goto :goto_6

    :cond_e
    if-eqz v11, :cond_f

    const-string v2, "local stored did but never repair!!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v2

    sget-object v3, Lcom/kuaishou/dfp/cloudid/b/a;->ab:Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object v3, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V

    goto :goto_6

    :cond_f
    if-eqz v12, :cond_10

    const-string v0, "olduser local stored did is empty,only correct id ??"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->b()V

    :cond_10
    :goto_6
    if-nez p1, :cond_11

    if-nez v12, :cond_11

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->V:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_11

    if-eqz v11, :cond_12

    :cond_11
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/aa;->j()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->g()V
    :try_end_4
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :catchall_0
    move-exception v0

    move v1, v10

    goto :goto_7

    :catch_0
    move-exception v0

    move v1, v10

    goto :goto_8

    :catchall_1
    move-exception v0

    :goto_7
    :try_start_5
    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v2, :cond_13

    const/4 v3, -0x2

    invoke-interface {v2, v3, v0}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_13
    if-eqz v1, :cond_15

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_15

    goto :goto_9

    :catchall_2
    move-exception v0

    goto :goto_a

    :catch_1
    move-exception v0

    :goto_8
    :try_start_6
    invoke-virtual {v0}, Ljava/util/concurrent/TimeoutException;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v2, "mini"

    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v0, "over time do nothing"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->e()V

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v0, :cond_14

    const/4 v2, -0x7

    const-string v3, "overtime for isCompliance = true"

    invoke-interface {v0, v2, v3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_14
    if-eqz v1, :cond_15

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_15

    :goto_9
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_15
    return-void

    :goto_a
    if-eqz v1, :cond_16

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_16
    throw v0
.end method

.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v1, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->I:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "invoke hdid Call back"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p2

    invoke-interface {v1, p1, p2, p3}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object p1

    const-string p2, "new_did"

    invoke-virtual {p1, p2}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    const-string p1, "did callback give up"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return v0
.end method

.method public b()V
    .locals 18

    move-object/from16 v9, p0

    const-string v0, "source"

    const-string v10, "unlock by waitUserAgreeNotify!"

    const-string v1, "didTag"

    const-string v2, "did"

    :try_start_0
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/dfp/a/b;->h()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->L:Ljava/util/concurrent/CountDownLatch;

    if-eqz v6, :cond_2

    iget-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v6

    if-eqz v6, :cond_1

    const-string v6, "user agreed before our init???"

    invoke-static {v6}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    const-string v6, "2"

    iput-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    :cond_0
    const/4 v6, 0x1

    const/4 v8, 0x0

    goto :goto_0

    :cond_1
    iget-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->L:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->await()V

    iget-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v12, 0x1

    goto :goto_1

    :cond_2
    const-string v6, "0"

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const-string v5, "error!!should not be 0 here!"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    const-string v6, "6"

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    const-string v8, "14"

    invoke-interface {v5, v4, v6, v8}, Lcom/kuaishou/dfp/ResponseDidCallback;->onGetDid(Ljava/lang/String;ILjava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object v5

    const-string v6, "new_did"

    invoke-virtual {v5, v6}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iput-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    const-string v6, "old user only need repair!"

    invoke-static {v6}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const-string v6, "1"

    iput-object v6, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_0
    const/4 v12, 0x0

    :goto_1
    :try_start_1
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    new-instance v14, Lorg/json/JSONObject;

    invoke-direct {v14}, Lorg/json/JSONObject;-><init>()V

    iget-object v15, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-string v7, "3"

    if-eqz v15, :cond_e

    :try_start_2
    const-string v15, "app"

    invoke-virtual {v14, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v14, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v15, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const-string v3, "server"

    const-string v11, "7"

    move-object/from16 v16, v10

    const-string v10, ""

    if-eqz v15, :cond_b

    :try_start_3
    iget-object v15, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_4

    goto/16 :goto_3

    :cond_4
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v17, v12

    :try_start_4
    const-string v12, "Host need to told odid here!!! errorCode = "

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v12, v9, Lcom/kuaishou/dfp/cloudid/a;->X:I

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    const-string v4, "-1"

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "Please check !!! should not be rdid here!!!!"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->d(Ljava/lang/String;)V

    :cond_5
    iput-object v7, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    iget v4, v9, Lcom/kuaishou/dfp/cloudid/a;->X:I

    if-eqz v4, :cond_9

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "id request got error ! "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget v4, v9, Lcom/kuaishou/dfp/cloudid/a;->X:I

    const/4 v5, -0x2

    if-ne v5, v4, :cond_7

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    const-string v5, "Net Connection need reset"

    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_6

    const-string v4, "5"

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    goto :goto_2

    :cond_6
    const-string v4, "4"

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    goto :goto_2

    :cond_7
    const/4 v5, -0x1

    if-ne v5, v4, :cond_8

    iput-object v7, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    goto :goto_2

    :cond_8
    const/16 v5, -0x21

    if-ne v5, v4, :cond_a

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "10:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->W:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    goto :goto_2

    :cond_9
    const-string v4, "id request may not complete"

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iput-object v11, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    :cond_a
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "return odid: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " decision: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " tag: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_6

    :cond_b
    :goto_3
    move/from16 v17, v12

    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "fetch got 7 now set olddid "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v5, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :cond_c
    iget-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iput-object v4, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    invoke-virtual {v13, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v0, "8"

    iput-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {v13, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_4

    :cond_d
    invoke-virtual {v13, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v13, v1, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "waitUserAgreeNotify hgid:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " decision:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " tag:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto :goto_5

    :cond_e
    move-object/from16 v16, v10

    move/from16 v17, v12

    :goto_5
    const/4 v0, 0x0

    if-nez v8, :cond_f

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    iget-object v3, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {v9, v1, v2, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->Y:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->R:Ljava/lang/String;

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v1

    new-instance v2, Lcom/kuaishou/dfp/cloudid/b;

    invoke-direct {v2, v9}, Lcom/kuaishou/dfp/cloudid/b;-><init>(Lcom/kuaishou/dfp/cloudid/a;)V

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    :cond_f
    const-string v1, "start correct id request!"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    const/4 v1, 0x1

    xor-int/lit8 v4, v6, 0x1

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v1, v13}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1, v14}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    invoke-virtual {v1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->U:Ljava/lang/String;

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/a/aa;->d(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->U:Ljava/lang/String;

    invoke-virtual {v1, v2}, Lcom/kuaishou/dfp/a/aa;->e(Ljava/lang/String;)V

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object v1

    sget-object v2, Lcom/kuaishou/dfp/cloudid/b/a;->ab:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v0}, Lcom/kuaishou/dfp/cloudid/b/b;->b(Ljava/lang/String;ILjava/lang/String;)V

    iget-object v2, v9, Lcom/kuaishou/dfp/cloudid/a;->S:Ljava/lang/String;

    iget-object v3, v9, Lcom/kuaishou/dfp/cloudid/a;->T:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v17, :cond_11

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_9

    :catchall_1
    move-exception v0

    goto :goto_7

    :catchall_2
    move-exception v0

    move-object/from16 v16, v10

    :goto_6
    move/from16 v17, v12

    :goto_7
    move/from16 v3, v17

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object/from16 v16, v10

    const/4 v3, 0x0

    :goto_8
    :try_start_5
    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->K:Lcom/kuaishou/dfp/ResponseDidCallback;

    if-eqz v1, :cond_10

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const/4 v4, -0x2

    invoke-interface {v1, v4, v2}, Lcom/kuaishou/dfp/ResponseDidCallback;->onError(ILjava/lang/String;)V

    :cond_10
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    if-eqz v3, :cond_11

    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v0

    if-eqz v0, :cond_11

    :goto_9
    iget-object v0, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static/range {v16 .. v16}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :cond_11
    return-void

    :catchall_4
    move-exception v0

    if-eqz v3, :cond_12

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result v1

    if-eqz v1, :cond_12

    iget-object v1, v9, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    invoke-static/range {v16 .. v16}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :cond_12
    throw v0
.end method

.method public b(I)V
    .locals 11

    const-string v0, "handleIdCorrectCheck over"

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/aa;->q()Z

    move-result v1

    if-nez v1, :cond_0

    const-string p1, "handleIdCorrectCheck is offline!!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-virtual {v1, v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_0
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/aa;->o()J

    move-result-wide v1

    iget-object v4, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v4}, Lcom/kuaishou/dfp/a/aa;->p()I

    move-result v4

    const v5, 0x36ee80

    mul-int/2addr v4, v5

    int-to-long v4, v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sub-long/2addr v6, v1

    cmp-long v6, v6, v4

    const/16 v7, 0x7542

    const-string v8, "com.kw.rp.ch.action"

    if-lez v6, :cond_1

    :try_start_1
    new-instance v1, Lcom/kuaishou/dfp/cloudid/a/b;

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v6, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-direct {v1, v2, p1, v6}, Lcom/kuaishou/dfp/cloudid/a/b;-><init>(Landroid/content/Context;ILcom/kuaishou/dfp/a/aa;)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    iget-object v6, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {p1, v2, v1, v6}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;Lcom/kuaishou/dfp/a/aa;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {p1, v8, v7, v4, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    sub-long/2addr v9, v1

    sub-long/2addr v4, v9

    invoke-static {p1, v8, v7, v4, v5}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;Ljava/lang/String;IJ)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "handleIdCorrectCheck is in cooling-off period "

    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_2
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw p1

    :cond_2
    const-string p1, "handleIdCorrectCheck is running.give up"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "setFetchDid start!"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->V:Ljava/lang/Boolean;

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock()Z

    move-result v2

    if-nez v2, :cond_0

    const-string p1, "setFetchDid lock failed ,return!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_2

    const-string p1, "FetchDid user already agreed.abort!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_1
    return-void

    :cond_2
    :try_start_2
    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p1, "Id correct has saved.abort!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_3
    return-void

    :cond_4
    :try_start_3
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_6

    const-string p1, "7"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/q;->d()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object p1

    const-string v2, "-2"

    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->g()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "fetch got 7 and -2 here: "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :cond_5
    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    goto :goto_0

    :cond_6
    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    :cond_7
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    const-string v2, "8"

    invoke-virtual {p0, p1, p2, v2}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/dfp/a/aa;->f(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lcom/kuaishou/dfp/a/aa;->g(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/cloudid/b/b;

    move-result-object p1

    sget-object p2, Lcom/kuaishou/dfp/cloudid/b/a;->Y:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, Lcom/kuaishou/dfp/cloudid/b/b;->a(Ljava/lang/String;ILjava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "callback by fetch\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object p1

    new-instance p2, Lcom/kuaishou/dfp/cloudid/c;

    invoke-direct {p2, p0}, Lcom/kuaishou/dfp/cloudid/c;-><init>(Lcom/kuaishou/dfp/cloudid/a;)V

    invoke-virtual {p1, p2}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_8
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_9

    goto :goto_2

    :catchall_0
    move-exception p1

    goto :goto_1

    :catchall_1
    move-exception p1

    move v0, v1

    :goto_1
    :try_start_4
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    if-eqz v0, :cond_9

    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p1

    if-eqz p1, :cond_9

    :goto_2
    iget-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_9
    return-void

    :catchall_2
    move-exception p1

    if-eqz v0, :cond_a

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->isLocked()Z

    move-result p2

    if-eqz p2, :cond_a

    iget-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->N:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {p2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    :cond_a
    throw p1
.end method

.method public c()Z
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    return v0
.end method

.method public declared-synchronized c(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/dfp/cloudid/a;->O:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v0

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    invoke-static {v1}, Lcom/kuaishou/dfp/e/m;->l(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "saveDid"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {v0, p1, p2, v1}, Lcom/kuaishou/dfp/a/e;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public d()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->L:Ljava/util/concurrent/CountDownLatch;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/kuaishou/dfp/cloudid/b/b;->a:J

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->z:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-static {}, Lcom/kuaishou/dfp/a/q;->a()Lcom/kuaishou/dfp/a/q;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/a/q;->h()V

    invoke-static {}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a()Lcom/kuaishou/dfp/cloudid/bridge/a;

    move-result-object v0

    const-string v1, "new_did"

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/cloudid/bridge/a;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized e()V
    .locals 3

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sput-boolean v0, Lcom/kuaishou/dfp/cloudid/a;->q:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v1, "release did-retry methods"

    invoke-static {v1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/a;->aa:Lcom/kuaishou/dfp/d/a;

    if-eqz v2, :cond_0

    invoke-virtual {v1, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->aa:Lcom/kuaishou/dfp/d/a;

    :cond_0
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->Z:Lcom/kuaishou/dfp/e/r;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/e/r;->a()V

    :cond_1
    iget-object v1, p0, Lcom/kuaishou/dfp/cloudid/a;->B:Landroid/content/Context;

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;IZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_2
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public f()V
    .locals 10

    const-string v0, "resetRepairStatusByCheck"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->E:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/aa;->d(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/a;->Q:Lcom/kuaishou/dfp/a/aa;

    const-string v1, ""

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/a/aa;->e(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/cloudid/a;->g()V

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/a;->P:Ljava/lang/String;

    const-string v4, "15"

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x9

    const/4 v9, 0x0

    move-object v2, p0

    invoke-virtual/range {v2 .. v9}, Lcom/kuaishou/dfp/cloudid/a;->a(Ljava/lang/String;Ljava/lang/String;ZZLcom/kuaishou/dfp/e/an;IZ)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-boolean v0, Lcom/kuaishou/dfp/cloudid/a;->q:Z

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    sput-boolean v1, Lcom/kuaishou/dfp/cloudid/a;->q:Z

    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/cloudid/e;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/cloudid/e;-><init>(Lcom/kuaishou/dfp/cloudid/a;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    return-void
.end method
