.class public Lcom/kwai/videoeditor/VideoEditorApplication;
.super Landroid/app/Application;

# interfaces
.implements Landroid/app/Application$ActivityLifecycleCallbacks;


# static fields
.field public static e:Lcom/kwai/videoeditor/VideoEditorApplication;


# instance fields
.field public a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

.field public b:Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

.field public c:Z

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Application;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-direct {v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->b:Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->c:Z

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/VideoEditorApplication;->l(Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/VideoEditorApplication;->n(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->o(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/VideoEditorApplication;->m()V

    return-void
.end method

.method public static j()Lcom/kwai/videoeditor/VideoEditorApplication;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorApplication;->e:Lcom/kwai/videoeditor/VideoEditorApplication;

    return-object v0
.end method

.method private synthetic l(Landroid/content/Intent;Landroid/content/ServiceConnection;I)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string/jumbo v1, "post bindService "

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->p(Ljava/lang/String;Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->i()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1, p2, p3}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public static synthetic m()V
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/AppContextHolder;->a:Lcom/kwai/videoeditor/AppContextHolder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/AppContextHolder;->b()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/datamanager/c;->c()Lcom/kwai/videoeditor/mvpModel/manager/datamanager/TypefaceResourceManager;

    invoke-static {}, Lcom/kwai/component/serviceloader/core/ServiceManager;->e()Lcom/kwai/component/serviceloader/core/ServiceManager;

    return-void
.end method

.method private synthetic n(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "post registerReceiver "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditorApplication"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->i()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method private synthetic o(Landroid/content/Intent;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string/jumbo v1, "post startService "

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->p(Ljava/lang/String;Landroid/content/ComponentName;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->i()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    return-void
.end method


# virtual methods
.method public attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/VideoEditorApplication;->q(Landroid/content/Context;)V

    sget-object p1, Lfbc;->a:Lfbc;

    const/4 v0, 0x1

    invoke-virtual {p1, p0, v0}, Lfbc;->a(Landroid/app/Application;Z)V

    return-void
.end method

.method public bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z
    .locals 2

    iget-boolean v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->c:Z

    if-nez v0, :cond_2

    sget-object v0, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->a:Lcom/kwai/videoeditor/safemode/SafeModeUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/safemode/SafeModeUtil;->k()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "bindService_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lyjp;

    invoke-direct {v1, p0, p1, p2, p3}, Lyjp;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;Landroid/content/ServiceConnection;I)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/VideoEditorApplication;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return p1

    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string v1, "bindService "

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->p(Ljava/lang/String;Landroid/content/ComponentName;)V

    invoke-super {p0, p1, p2, p3}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    return p1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "VideoEditorApplication"

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "addToPostMap "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "already add "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final f()V
    .locals 3

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x18

    if-lt v0, v1, :cond_0

    new-instance v0, Landroid/os/StrictMode$VmPolicy$Builder;

    invoke-direct {v0}, Landroid/os/StrictMode$VmPolicy$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->build()Landroid/os/StrictMode$VmPolicy;

    move-result-object v1

    invoke-static {v1}, Landroid/os/StrictMode;->setVmPolicy(Landroid/os/StrictMode$VmPolicy;)V

    invoke-virtual {v0}, Landroid/os/StrictMode$VmPolicy$Builder;->detectFileUriExposure()Landroid/os/StrictMode$VmPolicy$Builder;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "detectFileUriExposure "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoEditorApplication"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method

.method public final g()Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->a:Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchLocalConfig;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Ljw0;->c:Ljw0$a;

    invoke-virtual {v0}, Ljw0$a;->a()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "bindImmediately isAnrDefuser = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VideoEditorApplication"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getResources()Landroid/content/res/Resources;
    .locals 3

    invoke-super {p0}, Landroid/app/Application;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Luno;->a:Luno;

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v1, v2}, Luno;->c(F)V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-eqz v1, :cond_0

    new-instance v1, Landroid/content/res/Configuration;

    invoke-direct {v1}, Landroid/content/res/Configuration;-><init>()V

    invoke-virtual {v1}, Landroid/content/res/Configuration;->setToDefaults()V

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->a:Lcom/kwai/videoeditor/lib/skin/res/SkinManager;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/lib/skin/res/SkinManager;->i(Landroid/content/res/Resources;)Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public h()Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->b:Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

    return-object v0
.end method

.method public i()Landroid/app/Application;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorApplication;->e:Lcom/kwai/videoeditor/VideoEditorApplication;

    return-object v0
.end method

.method public final k()V
    .locals 3

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

    const-wide/16 v1, -0x1

    invoke-direct {v0, v1, v2, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;-><init>(JJ)V

    iput-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->b:Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpModel/entity/ReportStartTimeEntity;->setStartLaunchTime(J)V

    sget-object v0, Lvf3;->a:Lvf3;

    invoke-virtual {v0}, Lvf3;->a()V

    return-void
.end method

.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityDestroyed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPaused(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPostDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostPaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostPaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPostStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPostStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPostStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPreDestroyed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreDestroyed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPrePaused(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPrePaused(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreResumed(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreSaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityPreStarted(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityPreStopped(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x1d
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityPreStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityResumed(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1, p2}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivitySaveInstanceState(Landroid/app/Activity;Landroid/os/Bundle;)V

    return-void
.end method

.method public onActivityStarted(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityStarted(Landroid/app/Activity;)V

    return-void
.end method

.method public onActivityStopped(Landroid/app/Activity;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->onActivityStopped(Landroid/app/Activity;)V

    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget v0, p1, Landroid/content/res/Configuration;->fontScale:F

    const/high16 v1, 0x3f800000    # 1.0f

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/app/Application;->getBaseContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->getResources()Landroid/content/res/Resources;

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->r(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onTrimMemory(I)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/Application;->onTrimMemory(I)V

    sget-object v0, Lcom/kwai/videoeditor/utils/tracer/a;->a:Lcom/kwai/videoeditor/utils/tracer/a;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/utils/tracer/a;->B(I)V

    return-void
.end method

.method public final p(Ljava/lang/String;Landroid/content/ComponentName;)V
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string p2, ""

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VideoEditorApplication"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    sget-object v0, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/international/language/LanguageManger;->f:Lcom/kwai/videoeditor/international/language/LanguageManger$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->o()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/international/language/LanguageManger$a;->a()Lcom/kwai/videoeditor/international/language/LanguageManger;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/international/language/LanguageManger;->h(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroid/app/Application;->attachBaseContext(Landroid/content/Context;)V

    :goto_0
    invoke-static {p1}, Lcom/bytedance/rheatrace/RheaTrace3;->init(Landroid/content/Context;)V

    invoke-static {}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->t()Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-static {v0}, Lcom/kwai/performance/fluency/ipcproxy/lib/b;->h(Ljava/lang/String;)Ljava/io/File;

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v0}, Landroid/app/Application;->getExternalFilesDir(Ljava/lang/String;)Ljava/io/File;

    :goto_1
    sput-object p0, Lcom/kwai/videoeditor/VideoEditorApplication;->e:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-static {p0}, Lcom/yxcorp/gifshow/util/FileExistsHooker;->setApplication(Landroid/content/Context;)V

    sget-object p1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p1, p0}, Lcom/kwai/videoeditor/modularization/AppEnv;->setAPPLICATION(Landroid/app/Application;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/modularization/AppEnv;->setVideoEditorApplicationExist(Z)V

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-lt p1, v0, :cond_2

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result p1

    if-eqz p1, :cond_2

    return-void

    :cond_2
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->a:Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/module/KotlinCoroutineThreadWeakenInitModule;->d()V

    sget-object p1, Lcom/kwai/videoeditor/network/RetrofitUtils;->a:Lcom/kwai/videoeditor/network/RetrofitUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/RetrofitUtils;->d()Z

    move-result p1

    if-eqz p1, :cond_3

    const/4 p1, 0x4

    sput p1, Lof6;->q:I

    const/16 p1, 0x8

    sput p1, Lof6;->r:I

    :cond_3
    new-instance p1, Likj;

    invoke-direct {p1}, Likj;-><init>()V

    invoke-static {p1}, Lcom/kwai/videoeditor/network/RetrofitService;->x(Ljkj;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->k()V

    new-instance p1, Lq2j;

    invoke-direct {p1}, Lq2j;-><init>()V

    invoke-virtual {p1}, Lq2j;->a()Lzs3$a;

    move-result-object p1

    invoke-static {p1}, Lzs3;->a(Lzs3$a;)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lxac;->a:Lxac;

    invoke-virtual {p1}, Lxac;->c()V

    const/16 p1, -0x14

    :try_start_0
    invoke-static {p1}, Landroid/os/Process;->setThreadPriority(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object p1, Lcom/kwai/videoeditor/AnrOptUtils;->a:Lcom/kwai/videoeditor/AnrOptUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/AnrOptUtils;->b()I

    move-result p1

    invoke-static {p1}, Lz95;->a(I)V

    new-instance p1, Lcom/kwai/videoeditor/support/init/e;

    invoke-direct {p1}, Lcom/kwai/videoeditor/support/init/e;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/init/e;->e()V

    :cond_4
    return-void
.end method

.method public r(Ljava/lang/Boolean;)V
    .locals 2

    sget-object v0, Lff7;->a:Lff7;

    invoke-virtual {v0}, Lff7;->e()V

    sget-object v0, Lcom/kwai/videoeditor/VideoEditorApplication;->e:Lcom/kwai/videoeditor/VideoEditorApplication;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->i()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Liz1;->b(Landroid/content/Context;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_0

    invoke-static {}, Landroid/os/Process;->isIsolated()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lfbc;->a:Lfbc;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {v0, p0, p1}, Lfbc;->d(Landroid/app/Application;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableCallbackScatter()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->e(Z)V

    invoke-static {}, Lcom/kwai/videoeditor/utils/AndroidUtil;->isInMainProcess()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->s()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->f()V

    :cond_1
    sget-object p1, Lcom/kwai/videoeditor/download/Reporter;->INSTANCE:Lcom/kwai/videoeditor/download/Reporter;

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorApplication$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/VideoEditorApplication$a;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/Reporter;->setReporter(Lcom/kwai/videoeditor/download/IReporter;)V

    sget-object p1, Lcom/kwai/videoeditor/download/Logger;->INSTANCE:Lcom/kwai/videoeditor/download/Logger;

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorApplication$b;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/VideoEditorApplication$b;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/Logger;->setLogger(Lcom/kwai/videoeditor/download/ILogger;)V

    sget-object p1, Lcom/kwai/videoeditor/download/ABUtils;->INSTANCE:Lcom/kwai/videoeditor/download/ABUtils;

    new-instance v0, Lcom/kwai/videoeditor/VideoEditorApplication$c;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/VideoEditorApplication$c;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/download/ABUtils;->setAbUtils(Lcom/kwai/videoeditor/download/IABUtils;)V

    sget-object p1, Lcom/kwai/videoeditor/app/AppStatusManager;->a:Lcom/kwai/videoeditor/app/AppStatusManager;

    invoke-static {}, Lcom/kwai/videoeditor/VideoEditorApplication;->j()Lcom/kwai/videoeditor/VideoEditorApplication;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->i()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/app/AppStatusManager;->j(Landroid/app/Application;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->c:Z

    const-string p1, "VideoEditorApplication"

    const-string v0, "application onCreate end"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    :cond_3
    sget-object p1, Lff7;->a:Lff7;

    invoke-virtual {p1}, Lff7;->d()V

    return-void
.end method

.method public registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->h(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method

.method public registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;
    .locals 2
    .param p1    # Landroid/content/BroadcastReceiver;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "registerReceiver_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lwjp;

    invoke-direct {v1, p0, p1, p2}, Lwjp;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/VideoEditorApplication;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-super {p0, p1, p2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-super {p0, p1, p2}, Landroid/app/Application;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p1

    return-object p1
.end method

.method public final s()V
    .locals 2

    invoke-static {}, Lhwn;->a()Lio/reactivex/Scheduler;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/h;->a:Lcom/kwai/videoeditor/h;

    invoke-virtual {v0, v1}, Lio/reactivex/Scheduler;->scheduleDirect(Ljava/lang/Runnable;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public startService(Landroid/content/Intent;)Landroid/content/ComponentName;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->c:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/VideoEditorApplication;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "startService_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lxjp;

    invoke-direct {v1, p0, p1}, Lxjp;-><init>(Lcom/kwai/videoeditor/VideoEditorApplication;Landroid/content/Intent;)V

    invoke-virtual {p0, v0, v1}, Lcom/kwai/videoeditor/VideoEditorApplication;->e(Ljava/lang/String;Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    return-object p1

    :cond_1
    invoke-super {p0, p1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1

    :cond_2
    :goto_0
    invoke-virtual {p1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v0

    const-string/jumbo v1, "startService "

    invoke-virtual {p0, v1, v0}, Lcom/kwai/videoeditor/VideoEditorApplication;->p(Ljava/lang/String;Landroid/content/ComponentName;)V

    invoke-super {p0, p1}, Landroid/app/Application;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p1

    return-object p1
.end method

.method public unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/VideoEditorApplication;->a:Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/dispatch/LifecycleScatterController;->k(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    return-void
.end method
