.class public abstract Lcom/facebook/react/HeadlessJsTaskService;
.super Landroid/app/Service;

# interfaces
.implements Lme8;


# static fields
.field public static b:Landroid/os/PowerManager$WakeLock;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Lcom/facebook/react/HeadlessJsTaskService;->a:Ljava/util/Set;

    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/HeadlessJsTaskService;Lcom/facebook/react/bridge/ReactContext;Lke8;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/facebook/react/HeadlessJsTaskService;->f(Lcom/facebook/react/bridge/ReactContext;Lke8;)V

    return-void
.end method

.method public static synthetic b(Lcom/facebook/react/HeadlessJsTaskService;)Ljava/util/Set;
    .locals 0

    iget-object p0, p0, Lcom/facebook/react/HeadlessJsTaskService;->a:Ljava/util/Set;

    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WakelockTimeout"
        }
    .end annotation

    sget-object v0, Lcom/facebook/react/HeadlessJsTaskService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->isHeld()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, "power"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    invoke-static {p0}, Lt31;->c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/os/PowerManager;

    const/4 v0, 0x1

    const-class v1, Lcom/facebook/react/HeadlessJsTaskService;

    invoke-virtual {v1}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    move-result-object p0

    sput-object p0, Lcom/facebook/react/HeadlessJsTaskService;->b:Landroid/os/PowerManager$WakeLock;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    sget-object p0, Lcom/facebook/react/HeadlessJsTaskService;->b:Landroid/os/PowerManager$WakeLock;

    invoke-virtual {p0}, Landroid/os/PowerManager$WakeLock;->acquire()V

    :cond_1
    return-void
.end method


# virtual methods
.method public d()Lozi;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Service;->getApplication()Landroid/app/Application;

    move-result-object v0

    check-cast v0, Lpxi;

    invoke-interface {v0}, Lpxi;->getReactNativeHost()Lozi;

    move-result-object v0

    return-object v0
.end method

.method public e(Landroid/content/Intent;)Lke8;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public final f(Lcom/facebook/react/bridge/ReactContext;Lke8;)V
    .locals 1

    invoke-static {p1}, Lle8;->e(Lcom/facebook/react/bridge/ReactContext;)Lle8;

    move-result-object p1

    invoke-virtual {p1, p0}, Lle8;->c(Lme8;)V

    new-instance v0, Lcom/facebook/react/HeadlessJsTaskService$b;

    invoke-direct {v0, p0, p1, p2}, Lcom/facebook/react/HeadlessJsTaskService$b;-><init>(Lcom/facebook/react/HeadlessJsTaskService;Lle8;Lke8;)V

    invoke-static {v0}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g(Lke8;)V
    .locals 2

    invoke-static {}, Lcom/facebook/react/bridge/UiThreadUtil;->assertOnUiThread()V

    invoke-static {p0}, Lcom/facebook/react/HeadlessJsTaskService;->c(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/facebook/react/HeadlessJsTaskService;->d()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, Lcom/facebook/react/HeadlessJsTaskService$a;

    invoke-direct {v1, p0, p1, v0}, Lcom/facebook/react/HeadlessJsTaskService$a;-><init>(Lcom/facebook/react/HeadlessJsTaskService;Lke8;Lcom/facebook/react/ReactInstanceManager;)V

    invoke-virtual {v0, v1}, Lcom/facebook/react/ReactInstanceManager;->C(Lcom/facebook/react/ReactInstanceManager$o;)V

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->M()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v1, p1}, Lcom/facebook/react/HeadlessJsTaskService;->f(Lcom/facebook/react/bridge/ReactContext;Lke8;)V

    :goto_0
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    invoke-virtual {p0}, Lcom/facebook/react/HeadlessJsTaskService;->d()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/facebook/react/HeadlessJsTaskService;->d()Lozi;

    move-result-object v0

    invoke-virtual {v0}, Lozi;->h()Lcom/facebook/react/ReactInstanceManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/react/ReactInstanceManager;->U()Lcom/facebook/react/bridge/ReactContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lle8;->e(Lcom/facebook/react/bridge/ReactContext;)Lle8;

    move-result-object v0

    invoke-virtual {v0, p0}, Lle8;->h(Lme8;)V

    :cond_0
    sget-object v0, Lcom/facebook/react/HeadlessJsTaskService;->b:Landroid/os/PowerManager$WakeLock;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/os/PowerManager$WakeLock;->release()V

    :cond_1
    return-void
.end method

.method public onHeadlessJsTaskFinish(I)V
    .locals 1

    iget-object v0, p0, Lcom/facebook/react/HeadlessJsTaskService;->a:Ljava/util/Set;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Lcom/facebook/react/HeadlessJsTaskService;->a:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->size()I

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    :cond_0
    return-void
.end method

.method public onHeadlessJsTaskStart(I)V
    .locals 0

    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-virtual {p0, p1}, Lcom/facebook/react/HeadlessJsTaskService;->e(Landroid/content/Intent;)Lke8;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lcom/facebook/react/HeadlessJsTaskService;->g(Lke8;)V

    const/4 p1, 0x3

    return p1

    :cond_0
    const/4 p1, 0x2

    return p1
.end method
