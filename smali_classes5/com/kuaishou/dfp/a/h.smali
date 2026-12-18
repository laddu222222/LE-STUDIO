.class public Lcom/kuaishou/dfp/a/h;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = ""

.field public static b:I

.field public static c:Z

.field public static d:Z

.field public static e:Z

.field public static volatile f:Lcom/kuaishou/dfp/a/h;


# instance fields
.field public g:Landroid/content/Context;

.field public h:Ljava/lang/String;

.field public i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public j:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public k:Ljava/lang/String;

.field public l:I

.field public m:Lcom/kuaishou/dfp/d/a;

.field public n:Z

.field public o:Lcom/kuaishou/dfp/ResponseDfpCallback;

.field public p:Lcom/kuaishou/dfp/e/r;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/dfp/a/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/kuaishou/dfp/a/h;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v0, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iput v2, p0, Lcom/kuaishou/dfp/a/h;->l:I

    iput-boolean v2, p0, Lcom/kuaishou/dfp/a/h;->n:Z

    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->n(Landroid/content/Context;)Z

    move-result p1

    iput-boolean p1, p0, Lcom/kuaishou/dfp/a/h;->n:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;
    .locals 2

    sget-object v0, Lcom/kuaishou/dfp/a/h;->f:Lcom/kuaishou/dfp/a/h;

    if-nez v0, :cond_1

    const-class v0, Lcom/kuaishou/dfp/a/h;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kuaishou/dfp/a/h;->f:Lcom/kuaishou/dfp/a/h;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kuaishou/dfp/a/h;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/a/h;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/kuaishou/dfp/a/h;->f:Lcom/kuaishou/dfp/a/h;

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
    sget-object p0, Lcom/kuaishou/dfp/a/h;->f:Lcom/kuaishou/dfp/a/h;

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;Z)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;ZZ)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public a(Ljava/lang/String;ZZ)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    return-object p1

    :cond_0
    const-string v0, ""

    if-eqz p2, :cond_1

    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result p2

    if-eqz p2, :cond_1

    return-object v0

    :cond_1
    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {p2}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object p2

    const-string v1, "LnNrdmVj"

    invoke-virtual {p2, p1, v1}, Lcom/kuaishou/dfp/a/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_3

    const-string p2, "DFP"

    invoke-virtual {p1, p2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_3

    if-eqz p3, :cond_2

    const/4 p2, 0x1

    sput-boolean p2, Lcom/kuaishou/dfp/a/h;->d:Z

    :cond_2
    return-object p1

    :cond_3
    return-object v0
.end method

.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "egid releaseRetryWays"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/kuaishou/dfp/a/h;->m:Lcom/kuaishou/dfp/d/a;

    if-eqz v2, :cond_0

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v1, p0, Lcom/kuaishou/dfp/a/h;->m:Lcom/kuaishou/dfp/d/a;

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->p:Lcom/kuaishou/dfp/e/r;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/r;->a()V

    iput-object v1, p0, Lcom/kuaishou/dfp/a/h;->p:Lcom/kuaishou/dfp/e/r;

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_0
    monitor-exit p0

    return-void

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public a(I)V
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, p1, v2}, Lcom/kuaishou/dfp/a/h;->a(ZLcom/kuaishou/dfp/e/an;IZ)V

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "egid handleRetry "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    sget-boolean p1, Lcom/kuaishou/dfp/a/h;->c:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object p1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    const-string v1, "LnNrdmVj"

    invoke-virtual {p1, v0, v1}, Lcom/kuaishou/dfp/a/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/h;->a()V

    sput-boolean v2, Lcom/kuaishou/dfp/a/h;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(ILjava/lang/String;)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    iput-object p2, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    return-void
.end method

.method public final a(Lcom/kuaishou/dfp/ResponseDfpCallback;ILjava/lang/String;)V
    .locals 0

    if-eqz p1, :cond_0

    :try_start_0
    invoke-interface {p1, p2, p3}, Lcom/kuaishou/dfp/ResponseDfpCallback;->onFailed(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public a(ZLcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/e/an;Lcom/kuaishou/dfp/ResponseDfpCallback;)V
    .locals 3

    const-string v0, ""

    const/4 v1, 0x0

    :try_start_0
    iput-object p4, p0, Lcom/kuaishou/dfp/a/h;->o:Lcom/kuaishou/dfp/ResponseDfpCallback;

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2, p1, p2, p3}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;ZLcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/e/an;)Z

    move-result p1

    sput-boolean p1, Lcom/kuaishou/dfp/a/h;->c:Z

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    sget-boolean p1, Lcom/kuaishou/dfp/a/h;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez p1, :cond_2

    :goto_0
    iput-object v0, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    return-void

    :cond_0
    :try_start_1
    iget p1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    if-eqz p1, :cond_1

    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/dfp/a/h;->a(Lcom/kuaishou/dfp/ResponseDfpCallback;ILjava/lang/String;)V

    iget p1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    const/16 p2, -0x21

    if-ne p1, p2, :cond_2

    const-string p1, "FAIL_RELS"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p1, -0x3

    const-string p2, "unknow"

    invoke-virtual {p0, p4, p1, p2}, Lcom/kuaishou/dfp/a/h;->a(Lcom/kuaishou/dfp/ResponseDfpCallback;ILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_2
    :try_start_2
    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string p2, "currentApplication"

    new-array p3, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p2, p3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p2

    const-string p3, "currentActivityThread"

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {p1, p3, v2}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    const/4 p3, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array p3, v1, [Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string p2, "dfp register listener"

    invoke-static {p2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance p2, Lcom/kuaishou/dfp/e/r;

    move-object p3, p1

    check-cast p3, Landroid/app/Application;

    const/4 v2, 0x1

    invoke-direct {p2, p3, v2}, Lcom/kuaishou/dfp/e/r;-><init>(Landroid/app/Application;I)V

    iput-object p2, p0, Lcom/kuaishou/dfp/a/h;->p:Lcom/kuaishou/dfp/e/r;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "check net!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;)Z

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, -0x5

    iput p1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    const-string p1, "No net"

    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->m:Lcom/kuaishou/dfp/d/a;

    if-nez p1, :cond_4

    const-string p1, "register Dfp net!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/dfp/d/a;

    invoke-direct {p1}, Lcom/kuaishou/dfp/d/a;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->m:Lcom/kuaishou/dfp/d/a;

    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/d/a;->a(Z)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    iget-object p3, p0, Lcom/kuaishou/dfp/a/h;->m:Lcom/kuaishou/dfp/d/a;

    invoke-static {p2, p3, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    const/4 p2, -0x2

    :try_start_4
    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p4, p2, p1}, Lcom/kuaishou/dfp/a/h;->a(Lcom/kuaishou/dfp/ResponseDfpCallback;ILjava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_4
    :goto_2
    iput-object v0, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    return-void

    :catchall_2
    move-exception p1

    iput-object v0, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iput v1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    throw p1
.end method

.method public a(ZLcom/kuaishou/dfp/e/an;IZ)V
    .locals 14

    move-object v1, p0

    move/from16 v0, p3

    iget-object v2, v1, Lcom/kuaishou/dfp/a/h;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-virtual {v2, v9, v10}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v2

    if-eqz v2, :cond_7

    const/4 v2, 0x0

    const/4 v3, 0x3

    const-string v11, "handleRealDfp over"

    if-eq v0, v10, :cond_2

    if-eq v0, v3, :cond_2

    :try_start_0
    new-instance v2, Lcom/kuaishou/dfp/e/ac;

    iget-object v4, v1, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-direct {v2, v4}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->z()I

    move-result v4

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->B()I

    move-result v6

    invoke-static {}, Lcom/kuaishou/dfp/e/g;->s()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-ge v4, v6, :cond_0

    :goto_0
    move-object v12, v2

    move v13, v4

    move v2, v10

    goto :goto_1

    :cond_0
    const-string v5, "old day limited"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kuaishou/dfp/a/h;->a()V

    move-object v12, v2

    move v13, v4

    move v2, v9

    goto :goto_1

    :cond_1
    const-string v5, "ne day retry"

    invoke-static {v5}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/kuaishou/dfp/e/ac;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Lcom/kuaishou/dfp/e/ac;->a(I)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_2

    :cond_2
    move-object v12, v2

    move v2, v9

    move v13, v2

    :goto_1
    if-nez v2, :cond_3

    if-eq v0, v10, :cond_3

    if-ne v0, v3, :cond_6

    :cond_3
    if-eq v0, v10, :cond_5

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    new-instance v2, Lcom/kuaishou/dfp/e/ac;

    iget-object v3, v1, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kuaishou/dfp/e/ac;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/kuaishou/dfp/e/ac;->i()Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-virtual {p0, v2, v10}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    iput-object v2, v1, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-virtual {p0, v2}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v11}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/h;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void

    :cond_5
    :try_start_1
    new-instance v4, Lcom/kuaishou/dfp/a/f;

    iget-object v2, v1, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    move v5, p1

    move-object/from16 v6, p2

    invoke-direct {v4, v2, p1, v6, v0}, Lcom/kuaishou/dfp/a/f;-><init>(Landroid/content/Context;ZLcom/kuaishou/dfp/e/an;I)V

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v2

    iget-object v3, v1, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    move v5, p1

    move-object/from16 v6, p2

    move/from16 v7, p3

    move/from16 v8, p4

    invoke-virtual/range {v2 .. v8}, Lcom/kuaishou/dfp/a/b;->a(Landroid/content/Context;Lcom/kuaishou/dfp/a/y;ZLcom/kuaishou/dfp/e/an;IZ)V

    if-eq v0, v10, :cond_6

    if-eqz v12, :cond_6

    add-int/2addr v13, v10

    invoke-virtual {v12, v13}, Lcom/kuaishou/dfp/e/ac;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v11}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kuaishou/dfp/a/h;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_3

    :goto_2
    invoke-static {v11}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kuaishou/dfp/a/h;->j:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2, v9}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v0

    :cond_7
    const-string v0, "get dfp give up"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    :goto_3
    return-void
.end method

.method public declared-synchronized a(Ljava/lang/String;)Z
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->o:Lcom/kuaishou/dfp/ResponseDfpCallback;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "ca by me"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->o:Lcom/kuaishou/dfp/ResponseDfpCallback;

    invoke-interface {v0, p1}, Lcom/kuaishou/dfp/ResponseDfpCallback;->onSuccess(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :cond_0
    :try_start_2
    const-string p1, "back give up"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    :try_start_3
    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :catchall_1
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    monitor-exit p0

    return p1

    :catchall_2
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public a(Ljava/lang/String;ZLcom/kuaishou/dfp/e/ac;Lcom/kuaishou/dfp/e/an;)Z
    .locals 7

    :try_start_0
    const-string v0, ""

    sput-object v0, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    if-eqz p4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p4, Lcom/kuaishou/dfp/e/an;->e:J

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->m(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    const-string p1, "Dfp find clone "

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/dfp/a/aa;

    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v2}, Lcom/kuaishou/dfp/a/aa;->a(Z)V

    const-string p1, "clone"

    sput-object p1, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    if-eqz p4, :cond_1

    iput-boolean v2, p4, Lcom/kuaishou/dfp/e/an;->l:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    move p2, v2

    goto/16 :goto_1

    :cond_2
    const-string v0, "LnNrdmVj"

    if-nez p2, :cond_6

    :try_start_1
    iget-object v3, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/dfp/a/e;->e()Landroid/util/Pair;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v4, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v4, :cond_7

    check-cast v4, Ljava/util/concurrent/ConcurrentHashMap;

    const-string v5, "cache_e"

    invoke-virtual {v4, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7

    iput-object v4, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-virtual {p0, v4}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;)Z

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    if-eqz v5, :cond_5

    iget-object v5, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {v5}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v5

    invoke-virtual {v5, v4, v0}, Lcom/kuaishou/dfp/a/e;->b(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    iget-object v5, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Landroid/util/Pair;

    iget-object v5, v5, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_4

    const-string p1, "dp in"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, Lcom/kuaishou/dfp/a/h;->n:Z

    if-eqz p1, :cond_3

    if-nez v4, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Landroid/util/Pair;

    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    sput-object v3, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_5
    const-string v3, "6"

    sput-object v3, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    goto :goto_0

    :cond_6
    const-string v3, "9"

    sput-object v3, Lcom/kuaishou/dfp/a/h;->a:Ljava/lang/String;

    :cond_7
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-static {v3}, Lcom/kuaishou/dfp/a/e;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/e;

    move-result-object v3

    invoke-virtual {v3, p1, v0}, Lcom/kuaishou/dfp/a/e;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_8

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    const-string v0, "DFP"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_8

    sput-boolean v2, Lcom/kuaishou/dfp/a/h;->d:Z

    :cond_8
    :goto_1
    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;)Z

    const-string p1, "cb invoke"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    if-eqz p2, :cond_9

    if-eqz p4, :cond_9

    iput-boolean v1, p4, Lcom/kuaishou/dfp/e/an;->l:Z

    new-instance p1, Lcom/kuaishou/dfp/a/aa;

    iget-object p2, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    invoke-direct {p1, p2}, Lcom/kuaishou/dfp/a/aa;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/a/aa;->a(Z)V

    move p2, v1

    :cond_9
    invoke-virtual {p3}, Lcom/kuaishou/dfp/e/ac;->g()Z

    move-result p1

    if-nez p1, :cond_a

    const/4 p1, -0x8

    iput p1, p0, Lcom/kuaishou/dfp/a/h;->l:I

    const-string p1, "ko_le"

    iput-object p1, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    iget-boolean p1, p0, Lcom/kuaishou/dfp/a/h;->n:Z

    return p1

    :cond_a
    if-eqz p4, :cond_b

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v5, p4, Lcom/kuaishou/dfp/e/an;->e:J

    sub-long/2addr v3, v5

    iput-wide v3, p4, Lcom/kuaishou/dfp/e/an;->f:J

    :cond_b
    invoke-virtual {p0, p2, p4, v2, v1}, Lcom/kuaishou/dfp/a/h;->a(ZLcom/kuaishou/dfp/e/an;IZ)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/h;->g:Landroid/content/Context;

    sget p2, Lcom/kuaishou/dfp/a/h;->b:I

    invoke-static {p1, p2, v1}, Lcom/kuaishou/dfp/e/g;->b(Landroid/content/Context;IZ)V

    sget p1, Lcom/kuaishou/dfp/a/h;->b:I

    add-int/2addr p1, v2

    sput p1, Lcom/kuaishou/dfp/a/h;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    const/4 p2, -0x2

    iput p2, p0, Lcom/kuaishou/dfp/a/h;->l:I

    invoke-static {p1}, Lcom/kuaishou/dfp/e/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/kuaishou/dfp/a/h;->k:Ljava/lang/String;

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    iget-boolean p1, p0, Lcom/kuaishou/dfp/a/h;->n:Z

    return p1
.end method
