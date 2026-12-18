.class public Lcom/kwai/chat/kwailink/adapter/CallbackUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;,
        Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "CallbackUtils"

.field public static final linkEventCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/ILinkEventCallback;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile orphan:Z

.field public static final selfCallbacks:Landroid/os/RemoteCallbackList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/RemoteCallbackList<",
            "Lcom/kwai/chat/kwailink/ISelfCallback;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v0, Landroid/os/RemoteCallbackList;

    invoke-direct {v0}, Landroid/os/RemoteCallbackList;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->selfCallbacks:Landroid/os/RemoteCallbackList;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->orphan:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(II)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackConnectStateChanged$2(II)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackIgnoreActionDueToLogoff$4()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic c()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackGetServiceToken$3()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static callbackAppIdUpdated(I)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$1;

    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$1;-><init>(I)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lbn2;

    invoke-direct {v0, p0}, Lbn2;-><init>(I)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z
    .locals 7
    .param p1    # Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Landroid/os/IInterface;",
            ">(",
            "Landroid/os/RemoteCallbackList<",
            "TT;>;",
            "Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;",
            ")Z"
        }
    .end annotation

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->beginBroadcast()I

    move-result v1

    const-string v2, "CallbackUtils"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "callbackByAidl, the number of callbacks is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v2, v1, :cond_1

    invoke-virtual {p0, v2}, Landroid/os/RemoteCallbackList;->getBroadcastItem(I)Landroid/os/IInterface;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-interface {p1, v4}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;->run(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v3, 0x1

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v4, "CallbackUtils"

    const-string v5, "callbackByAidl, exception"

    invoke-static {v4, v5}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_1
    const-string v5, "CallbackUtils"

    const-string v6, "callbackByAidl, dead callback."

    invoke-static {v5, v6}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :cond_0
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroid/os/RemoteCallbackList;->finishBroadcast()V

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/IInterface;

    const-string v1, "CallbackUtils"

    const-string v2, "callbackByAidl, unregister dead callback."

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Landroid/os/RemoteCallbackList;->unregister(Landroid/os/IInterface;)Z

    goto :goto_2

    :cond_2
    monitor-exit p0

    return v3

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public static callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V
    .locals 4
    .param p0    # Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enableOptimizeOnOrphan()Z

    move-result v0

    const-string v1, "CallbackUtils"

    if-eqz v0, :cond_0

    const-string p0, "callbackByBroadcast, disabled broadcast for vivo"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v0, "callbackByBroadcast"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-interface {p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;->run()Landroid/content/Intent;

    move-result-object p0

    if-nez p0, :cond_1

    return-void

    :cond_1
    const-string v0, "extra_act_time"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {p0, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getClientAppInfo()Lcom/kwai/chat/kwailink/data/ClientAppInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/chat/kwailink/data/ClientAppInfo;->getAppPackageName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->enablePermissionBroadcast()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/chat/kwailink/utils/AndroidUtils;->getBroadcastPermissionName(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "enablePermissionBroadcast ,permission="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, p0, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static callbackConnectStateChanged(II)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$2;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$2;-><init>(II)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcn2;

    invoke-direct {v0, p0, p1}, Lcn2;-><init>(II)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackGetServiceToken()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$3;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$3;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/c;->a:Lcom/kwai/chat/kwailink/adapter/c;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackIgnoreActionDueToLogoff()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$4;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$4;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/b;->a:Lcom/kwai/chat/kwailink/adapter/b;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackInvalidPacket()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$5;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$5;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/d;->a:Lcom/kwai/chat/kwailink/adapter/d;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackInvalidServiceToken()V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$6;

    invoke-direct {v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$6;-><init>()V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/e;->a:Lcom/kwai/chat/kwailink/adapter/e;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackKConfUpdated(J)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->selfCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$10;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$10;-><init>(J)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Len2;

    invoke-direct {v0, p0, p1}, Len2;-><init>(J)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackPushTokenReady(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->selfCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$8;

    invoke-direct {v1, p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$8;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lgn2;

    invoke-direct {v0, p0}, Lgn2;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackRelogin(ILjava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$7;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$7;-><init>(ILjava/lang/String;)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ldn2;

    invoke-direct {v0, p0, p1}, Ldn2;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static callbackServiceCreated()V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/a;->a:Lcom/kwai/chat/kwailink/adapter/a;

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    return-void
.end method

.method public static callbackUpdateTimeOffset(J)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->selfCallbacks:Landroid/os/RemoteCallbackList;

    new-instance v1, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$9;

    invoke-direct {v1, p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils$9;-><init>(J)V

    invoke-static {v0, v1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByAidl(Landroid/os/RemoteCallbackList;Lcom/kwai/chat/kwailink/adapter/CallbackUtils$CallbackListener;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lfn2;

    invoke-direct {v0, p0, p1}, Lfn2;-><init>(J)V

    invoke-static {v0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->callbackByBroadcast(Lcom/kwai/chat/kwailink/adapter/CallbackUtils$BroadcastListener;)V

    :cond_0
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackPushTokenReady$8(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackInvalidPacket$5()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic f()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackInvalidServiceToken$6()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic g(ILjava/lang/String;)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackRelogin$7(ILjava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(J)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackKConfUpdated$10(J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(I)Landroid/content/Intent;
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackAppIdUpdated$1(I)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j()Landroid/content/Intent;
    .locals 1

    invoke-static {}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackServiceCreated$0()Landroid/content/Intent;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic k(J)Landroid/content/Intent;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->lambda$callbackUpdateTimeOffset$9(J)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic lambda$callbackAppIdUpdated$1(I)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_APPID_UPDATE"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackAppIdUpdated by broadcast, appid="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CallbackUtils"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackConnectStateChanged$2(II)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_SESSION_MANAGER_STATE_CHANGED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_old_state"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_new_state"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackConnectStateChanged by broadcast, oldState="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", newState="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallbackUtils"

    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackGetServiceToken$3()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_GET_SERVICE_TOKEN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CallbackUtils"

    const-string v2, "callbackGetServiceToken by broadcast"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackIgnoreActionDueToLogoff$4()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_IGNORE_ACTION_DUE_TO_LOGOFF"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CallbackUtils"

    const-string v2, "callbackIgnoreActionDueToLogoff by broadcast"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackInvalidPacket$5()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_INVALID_PACKET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CallbackUtils"

    const-string v2, "callbackInvalidPacket by broadcast"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackInvalidServiceToken$6()Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_INVALID_SERVICE_TOKEN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "CallbackUtils"

    const-string v2, "callbackInvalidServiceToken by broadcast"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackKConfUpdated$10(J)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_UPDATE_KCONF"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackKConfUpdated by broadcast, globalHash="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallbackUtils"

    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackPushTokenReady$8(Ljava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_PUSH_TOKEN_READY"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackPushTokenReady by broadcast, pushToken="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "CallbackUtils"

    invoke-static {v1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackRelogin$7(ILjava/lang/String;)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_RELOGIN"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_code"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const-string v1, "extra_msg"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackRelogin by broadcast, code="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ", reason="

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallbackUtils"

    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackServiceCreated$0()Landroid/content/Intent;
    .locals 4

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_LINK_SERVICE_CREATED"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    const-string v3, "extra_act_time"

    invoke-virtual {v0, v3, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const-string v1, "CallbackUtils"

    const-string v2, "callbackServiceCreated by broadcast"

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static synthetic lambda$callbackUpdateTimeOffset$9(J)Landroid/content/Intent;
    .locals 3

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.kwai.chat.kwailink.ACTION_UPDATE_TIME_OFFSET"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v1, "extra_data"

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "callbackUpdateTimeOffset by broadcast, offset="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "CallbackUtils"

    invoke-static {p1, p0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static setLinkEventCallback(Lcom/kwai/chat/kwailink/ILinkEventCallback;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->linkEventCallbacks:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static setOrphan(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->orphan:Z

    return-void
.end method

.method public static setSelfCallback(Lcom/kwai/chat/kwailink/ISelfCallback;)V
    .locals 1

    sget-object v0, Lcom/kwai/chat/kwailink/adapter/CallbackUtils;->selfCallbacks:Landroid/os/RemoteCallbackList;

    monitor-enter v0

    :try_start_0
    invoke-virtual {v0, p0}, Landroid/os/RemoteCallbackList;->register(Landroid/os/IInterface;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
