.class public Lcom/kuaishou/dfp/e/r;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static final a:I = 0x1

.field public static final b:I = 0x2

.field public static final c:I = 0x3


# instance fields
.field public d:Z

.field public e:Z

.field public f:Z

.field public g:Landroid/content/Context;

.field public h:Landroid/app/Application;

.field public i:I


# direct methods
.method public constructor <init>(Landroid/app/Application;I)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/dfp/e/r;->d:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/kuaishou/dfp/e/r;->e:Z

    iput-boolean v0, p0, Lcom/kuaishou/dfp/e/r;->f:Z

    iput-object p1, p0, Lcom/kuaishou/dfp/e/r;->h:Landroid/app/Application;

    invoke-virtual {p1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kuaishou/dfp/e/r;->g:Landroid/content/Context;

    iput p2, p0, Lcom/kuaishou/dfp/e/r;->i:I

    return-void
.end method

.method public static synthetic a(Lcom/kuaishou/dfp/e/r;)Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lcom/kuaishou/dfp/e/r;->g:Landroid/content/Context;

    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/dfp/e/r;->h:Landroid/app/Application;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_0
    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 0

    const/4 p1, 0x1

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/dfp/e/r;->f:Z

    iget-boolean p1, p0, Lcom/kuaishou/dfp/e/r;->e:Z

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/kuaishou/dfp/e/r;->e:Z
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

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 3

    const/4 p1, 0x0

    :try_start_0
    iput-boolean p1, p0, Lcom/kuaishou/dfp/e/r;->f:Z

    iget-boolean v0, p0, Lcom/kuaishou/dfp/e/r;->e:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, p1

    :goto_0
    iput-boolean v1, p0, Lcom/kuaishou/dfp/e/r;->e:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lcom/kuaishou/dfp/e/r;->d:Z

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "went foreground "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Lcom/kuaishou/dfp/e/r;->i:I

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->c(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/e/r;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/m;->a(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Lcom/kuaishou/dfp/e/r;->i:I

    if-eq v0, v1, :cond_4

    const/4 v1, 0x2

    if-eq v0, v1, :cond_3

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/e/t;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/e/t;-><init>(Lcom/kuaishou/dfp/e/r;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    goto :goto_1

    :cond_3
    const-string v0, "ForegroundCallbacks for env"

    invoke-static {v0}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kuaishou/dfp/e/r;->g:Landroid/content/Context;

    invoke-static {v0}, Lcom/kuaishou/dfp/e/b/a;->a(Landroid/content/Context;)Lcom/kuaishou/dfp/e/b/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/dfp/e/b/a;->c()V

    goto :goto_1

    :cond_4
    invoke-static {}, Lcom/kuaishou/dfp/e/c/d;->a()Lcom/kuaishou/dfp/e/c/d;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/dfp/e/s;

    invoke-direct {v1, p0}, Lcom/kuaishou/dfp/e/s;-><init>(Lcom/kuaishou/dfp/e/r;)V

    invoke-virtual {v0, v1}, Lcom/kuaishou/dfp/e/c/d;->a(Lcom/kuaishou/dfp/e/c/a;)V

    :cond_5
    :goto_1
    iput-boolean p1, p0, Lcom/kuaishou/dfp/e/r;->d:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {p1}, Lcom/kuaishou/dfp/e/l;->a(Ljava/lang/Throwable;)V

    :goto_2
    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 0

    return-void
.end method
