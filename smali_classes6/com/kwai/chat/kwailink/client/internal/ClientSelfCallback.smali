.class public Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;
.super Lcom/kwai/chat/kwailink/ISelfCallback$Stub;


# static fields
.field public static final TAG:Ljava/lang/String; = "ClientSelfCallback"

.field public static linkPushToken:Ljava/lang/String; = ""

.field public static final listeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;",
            ">;"
        }
    .end annotation
.end field

.field public static final lock:Ljava/lang/Object;

.field public static serverTime:J

.field public static serverTimeLastUpdateTime:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    sput-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/chat/kwailink/ISelfCallback$Stub;-><init>()V

    return-void
.end method

.method public static synthetic lambda$setLinkPushTokenListener$0(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 2

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onPushTokenReady, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkPushToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSelfCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-interface {p0, v0}, Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;->onLinkPushToken(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static synthetic q0(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lambda$setLinkPushTokenListener$0(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V

    return-void
.end method


# virtual methods
.method public getLinkPushToken()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getLinkPushToken, linkPushToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSelfCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    return-object v0
.end method

.method public getNtpSynchronizedTime()J
    .locals 10

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    const-wide/16 v3, 0x0

    cmp-long v1, v1, v3

    if-eqz v1, :cond_0

    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    cmp-long v1, v1, v3

    if-nez v1, :cond_1

    :cond_0
    invoke-static {}, Lcom/kwai/chat/kwailink/config/ConfigManager;->getServerClientTimeOffset()J

    move-result-wide v1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    add-long/2addr v3, v1

    sput-wide v3, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    :cond_1
    sget-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sget-wide v5, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    sub-long/2addr v3, v5

    add-long/2addr v1, v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long v5, v1, v3

    const-string v7, "ClientSelfCallback"

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "getNtpSynchronizedTime, serverNow["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v9, "] = client_time["

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "] + offset["

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "]"

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    monitor-exit v0

    return-wide v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public onKConfUpdated(J)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onKConfUpdated, globalHash="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSelfCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->isLoaded()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->getInstance()Lcom/kwai/chat/kwailink/kconf/KConfManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/chat/kwailink/kconf/KConfManager;->reload(J)V

    :cond_0
    return-void
.end method

.method public onPushTokenReady(Ljava/lang/String;)V
    .locals 4

    sput-object p1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onPushTokenReady, listener="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", linkPushToken="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "ClientSelfCallback"

    invoke-static {v3, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p1}, Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;->onLinkPushToken(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public onUpdateTimeOffset(J)V
    .locals 4

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->lock:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    const-string v1, "ClientSelfCallback"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onUpdateTimeOffset, offset="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/chat/kwailink/log/KLogKlink;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    sput-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTimeLastUpdateTime:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, p1

    sput-wide v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->serverTime:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public setLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "setLinkPushTokenListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkPushToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSelfCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lcom/kwai/chat/kwailink/base/KwaiLinkGlobal;->getExecutor()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    new-instance v1, Lg73;

    invoke-direct {v1, p1}, Lg73;-><init>(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public unsetLinkPushTokenListener(Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;)V
    .locals 2
    .param p1    # Lcom/kwai/chat/kwailink/client/LinkPushTokenListener;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "unsetLinkPushTokenListener, listener="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", linkPushToken="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->linkPushToken:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ClientSelfCallback"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/chat/kwailink/client/internal/ClientSelfCallback;->listeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method
