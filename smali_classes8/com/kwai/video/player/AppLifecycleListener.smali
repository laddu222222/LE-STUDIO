.class public Lcom/kwai/video/player/AppLifecycleListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/LifecycleObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;
    }
.end annotation


# static fields
.field public static volatile INSTANCE:Lcom/kwai/video/player/AppLifecycleListener; = null

.field public static final TAG:Ljava/lang/String; = "AppLifecycleListener"

.field public static isAppInForeground:Z = true


# instance fields
.field public isRegistered:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    return-void
.end method

.method public static synthetic access$100(Lcom/kwai/video/player/AppLifecycleListener;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/player/AppLifecycleListener;->onAppBackground()V

    return-void
.end method

.method public static getInstance()Lcom/kwai/video/player/AppLifecycleListener;
    .locals 2

    sget-object v0, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    if-nez v0, :cond_1

    const-class v0, Lcom/kwai/video/player/AppLifecycleListener;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    if-nez v1, :cond_0

    new-instance v1, Lcom/kwai/video/player/AppLifecycleListener;

    invoke-direct {v1}, Lcom/kwai/video/player/AppLifecycleListener;-><init>()V

    sput-object v1, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lcom/kwai/video/player/AppLifecycleListener;->INSTANCE:Lcom/kwai/video/player/AppLifecycleListener;

    return-object v0
.end method

.method public static isAppInForeground()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    return v0
.end method


# virtual methods
.method public final onAppBackground()V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->muteOnBackGround()V

    return-void
.end method

.method public onAppForeground()V
    .locals 1

    sget-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/video/player/AppLifecycleListener;->isAppInForeground:Z

    :cond_0
    invoke-static {}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->getInstance()Lcom/kwai/video/player/AbstractMediaPlayerManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/video/player/AbstractMediaPlayerManager;->unMuteOnBackGround()V

    return-void
.end method

.method public register()V
    .locals 4

    const-string v0, "AppLifecycleListener"

    iget-boolean v1, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    if-nez v1, :cond_0

    :try_start_0
    invoke-static {}, Landroidx/lifecycle/ProcessLifecycleOwner;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v1

    new-instance v2, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lcom/kwai/video/player/AppLifecycleListener$AppLifecycleObserver;-><init>(Lcom/kwai/video/player/AppLifecycleListener;Lcom/kwai/video/player/AppLifecycleListener$1;)V

    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/kwai/video/player/AppLifecycleListener;->isRegistered:Z

    const-string v1, "ProcessLifecycleOwner observer registered successfully"

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Failed to register ProcessLifecycleOwner observer: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/video/player/pragma/DebugLog;->ki(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-void
.end method
