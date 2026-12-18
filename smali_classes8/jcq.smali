.class public Ljcq;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

.field public static b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sput-object v0, Ljcq;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-void
.end method

.method public static declared-synchronized a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 3

    const-class v0, Ljcq;

    monitor-enter v0

    :try_start_0
    sget-object v1, Ljcq;->a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    if-nez v1, :cond_1

    sget-object v1, Ljcq;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v2, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-ne v1, v2, :cond_0

    invoke-static {}, Lnma;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    sput-object v1, Ljcq;->a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    goto :goto_0

    :cond_0
    new-instance v1, Lpx4;

    invoke-direct {v1}, Lpx4;-><init>()V

    invoke-virtual {v1}, Lpx4;->K0()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    sput-object v1, Ljcq;->a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    :cond_1
    :goto_0
    sget-object v1, Ljcq;->a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static b(Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;)V
    .locals 0

    sput-object p0, Ljcq;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    return-void
.end method

.method public static c(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;)V
    .locals 0

    sput-object p0, Ljcq;->a:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    return-void
.end method

.method public static d()V
    .locals 2

    sget-object v0, Ljcq;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnma;->c()V

    :cond_0
    return-void
.end method

.method public static e()V
    .locals 2

    sget-object v0, Ljcq;->b:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    sget-object v1, Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;->KWAISHOU:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lnma;->d()V

    :cond_0
    return-void
.end method
