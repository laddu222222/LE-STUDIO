.class public Lcom/kwai/videoeditor/apm/sp/a$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/apm/sp/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/reflect/Field;

.field public d:Landroid/os/Looper;

.field public e:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SoonBlockedPrivateApi"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->a:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->b:Ljava/lang/Object;

    const-string v2, "QueueWorksWorkFieldHooker"

    iput-object v2, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->e:Ljava/lang/String;

    const/4 v2, 0x1

    :try_start_0
    const-string v3, "android.app.QueuedWork"

    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v3

    const-string v4, "getHandler"

    new-array v5, v0, [Ljava/lang/Class;

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {v4, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->d:Landroid/os/Looper;

    const-string/jumbo v0, "sWork"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const-string/jumbo v0, "sLock"

    invoke-virtual {v3, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->b:Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_0

    :catch_2
    move-exception v0

    goto :goto_0

    :catch_3
    move-exception v0

    goto :goto_0

    :catch_4
    move-exception v0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->e:Ljava/lang/String;

    const-string v3, "QueueWorksWorkFieldHooker get sWork failed"

    invoke-static {v1, v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v2, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->a:Z

    invoke-static {v0}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    :goto_1
    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/apm/sp/a$a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/sp/a$a;->c()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/apm/sp/a$a;->c()V

    return-void
.end method

.method public final c()V
    .locals 5

    iget-boolean v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->c:Ljava/lang/reflect/Field;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/LinkedList;

    new-instance v3, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;

    iget-object v4, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->d:Landroid/os/Looper;

    invoke-direct {v3, v1, v4, p0}, Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList;-><init>(Ljava/util/LinkedList;Landroid/os/Looper;Lcom/kwai/videoeditor/apm/sp/PendingWorksProxyList$b;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->c:Ljava/lang/reflect/Field;

    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_1
    iget-object v2, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->e:Ljava/lang/String;

    const-string v3, "QueueWorksWorkFieldHooker set sWork failed"

    invoke-static {v2, v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/kwai/videoeditor/apm/sp/a$a;->a:Z

    invoke-static {v1}, Lcom/kwai/performance/stability/crash/monitor/CrashMonitor;->handleCaughtException(Ljava/lang/Throwable;)V

    :goto_0
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
