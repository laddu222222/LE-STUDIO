.class public Lcom/kuaishou/dfp/cloudid/e;
.super Lcom/kuaishou/dfp/e/c/b;


# instance fields
.field public final synthetic a:Lcom/kuaishou/dfp/cloudid/a;


# direct methods
.method public constructor <init>(Lcom/kuaishou/dfp/cloudid/a;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-direct {p0}, Lcom/kuaishou/dfp/e/c/b;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 6

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->e(Lcom/kuaishou/dfp/cloudid/a;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "Did need check net"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->f(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/d/a;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "register did net!"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    new-instance v2, Lcom/kuaishou/dfp/d/a;

    invoke-direct {v2}, Lcom/kuaishou/dfp/d/a;-><init>()V

    invoke-static {v0, v2}, Lcom/kuaishou/dfp/cloudid/a;->a(Lcom/kuaishou/dfp/cloudid/a;Lcom/kuaishou/dfp/d/a;)Lcom/kuaishou/dfp/d/a;

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->f(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/d/a;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/d/a;->a(Z)V

    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->f(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/d/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/d/a;->a()V

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/a;->e(Lcom/kuaishou/dfp/cloudid/a;)Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v3}, Lcom/kuaishou/dfp/cloudid/a;->f(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/d/a;

    move-result-object v3

    invoke-static {v2, v3, v0}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    const-string v0, "android.app.ActivityThread"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-string v2, "currentApplication"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    const-string v3, "currentActivityThread"

    new-array v4, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v3, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    const/4 v3, 0x0

    new-array v4, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {v2, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "did register foreground listener"

    invoke-static {v2}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    new-instance v3, Lcom/kuaishou/dfp/e/r;

    move-object v4, v0

    check-cast v4, Landroid/app/Application;

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/kuaishou/dfp/e/r;-><init>(Landroid/app/Application;I)V

    invoke-static {v2, v3}, Lcom/kuaishou/dfp/cloudid/a;->a(Lcom/kuaishou/dfp/cloudid/a;Lcom/kuaishou/dfp/e/r;)Lcom/kuaishou/dfp/e/r;

    check-cast v0, Landroid/app/Application;

    iget-object v2, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v2}, Lcom/kuaishou/dfp/cloudid/a;->g(Lcom/kuaishou/dfp/cloudid/a;)Lcom/kuaishou/dfp/e/r;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    :cond_1
    iget-object v0, p0, Lcom/kuaishou/dfp/cloudid/e;->a:Lcom/kuaishou/dfp/cloudid/a;

    invoke-static {v0}, Lcom/kuaishou/dfp/cloudid/a;->e(Lcom/kuaishou/dfp/cloudid/a;)Landroid/content/Context;

    move-result-object v0

    sget v2, Lcom/kuaishou/dfp/cloudid/a;->p:I

    invoke-static {v0, v2, v1}, Lcom/kuaishou/dfp/e/g;->a(Landroid/content/Context;IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method
