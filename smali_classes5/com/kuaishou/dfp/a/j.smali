.class public Lcom/kuaishou/dfp/a/j;
.super Ljava/lang/Object;

# interfaces
.implements Lxs8;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/kuaishou/dfp/d/a;

.field public c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Lcom/kuaishou/dfp/e/r;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public doDfpFunction(I)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    :pswitch_0
    :try_start_0
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_4

    const-string p1, "removeEnvRetryLadder"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->b:Lcom/kuaishou/dfp/d/a;

    if-eqz p1, :cond_0

    iget-object v3, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    invoke-virtual {v3, p1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/j;->b:Lcom/kuaishou/dfp/d/a;

    :cond_0
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->d:Lcom/kuaishou/dfp/e/r;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/e/r;->a()V

    :cond_1
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    invoke-static {p1, v2, v1}, Lcom/kuaishou/dfp/e/g;->c(Landroid/content/Context;IZ)V

    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_1
    :try_start_1
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->b:Lcom/kuaishou/dfp/d/a;

    if-nez p1, :cond_2

    const-string p1, "register Env net!"

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance p1, Lcom/kuaishou/dfp/d/a;

    invoke-direct {p1}, Lcom/kuaishou/dfp/d/a;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/dfp/a/j;->b:Lcom/kuaishou/dfp/d/a;

    invoke-virtual {p1, v1}, Lcom/kuaishou/dfp/d/a;->a(Z)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {p1, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    iget-object v4, p0, Lcom/kuaishou/dfp/a/j;->b:Lcom/kuaishou/dfp/d/a;

    invoke-static {v3, v4, p1}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_2
    const-string p1, "android.app.ActivityThread"

    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    const-string v3, "currentApplication"

    new-array v4, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    const-string v4, "currentActivityThread"

    new-array v5, v2, [Ljava/lang/Class;

    invoke-virtual {p1, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {v3, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "env register listener"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/kuaishou/dfp/e/r;

    move-object v3, p1

    check-cast v3, Landroid/app/Application;

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4}, Lcom/kuaishou/dfp/e/r;-><init>(Landroid/app/Application;I)V

    iput-object v0, p0, Lcom/kuaishou/dfp/a/j;->d:Lcom/kuaishou/dfp/e/r;

    check-cast p1, Landroid/app/Application;

    invoke-virtual {p1, v0}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_3
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    sget v0, Lcom/kuaishou/dfp/e/b/b/a;->m:I

    invoke-static {p1, v0, v2}, Lcom/kuaishou/dfp/e/g;->c(Landroid/content/Context;IZ)V

    sget p1, Lcom/kuaishou/dfp/e/b/b/a;->m:I

    add-int/2addr p1, v1

    sput p1, Lcom/kuaishou/dfp/e/b/b/a;->m:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :cond_4
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x11000b
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getDfpData(I)Ljava/lang/Object;
    .locals 2

    const/4 v0, 0x1

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {}, Lcom/kuaishou/romid/inlet/OaidHelper;->getSingletonInstance()Lcom/kuaishou/romid/inlet/OaidHelper;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/romid/inlet/OaidHelper;->getOaidInner()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_2
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->e()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_3
    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/dfp/a/b;->c()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :pswitch_4
    const-string p1, "9.2.2.74.85925a61"

    return-object p1

    :pswitch_5
    new-instance p1, Landroid/util/Pair;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "KWE_NS"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1

    :pswitch_6
    iget-object p1, p0, Lcom/kuaishou/dfp/a/j;->a:Landroid/content/Context;

    invoke-static {p1}, Lcom/kuaishou/dfp/a/h;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/a/h;

    move-result-object p1

    invoke-static {}, Lcom/kuaishou/dfp/a/b;->a()Lcom/kuaishou/dfp/a/b;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/dfp/a/b;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/kuaishou/dfp/a/h;->a(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p1, "KWE_N"

    :cond_0
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x110008
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
