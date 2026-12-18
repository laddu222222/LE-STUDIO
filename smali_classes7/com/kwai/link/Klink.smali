.class public Lcom/kwai/link/Klink;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;,
        Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;
    }
.end annotation


# static fields
.field public static final TAG:Ljava/lang/String; = "Klink"


# instance fields
.field public mConfig:Lcom/kwai/link/IKlinkConfig;

.field public mHost:Lcom/kwai/link/IKlinkHost;

.field public mNativeContext:J

.field public final mOnlineListeners:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/link/IKlinkOnlineListener;",
            "Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public final mPushDelegates:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/link/IKlinkPushDelegate;",
            "Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kwai/link/IKlinkHost;Lcom/kwai/link/IKlinkConfig;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/link/Klink;->mConfig:Lcom/kwai/link/IKlinkConfig;

    iput-object v0, p0, Lcom/kwai/link/Klink;->mHost:Lcom/kwai/link/IKlinkHost;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    const-string v0, "c++_shared"

    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    const-string v0, "protobuf-lite"

    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    const-string v0, "ktrace"

    invoke-static {v0}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isProbeQuicEnable()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isQuicEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v2, "{}"

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "aegon"

    invoke-virtual {p1, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lcom/kwai/link/Klink$1;

    invoke-direct {v5, p0}, Lcom/kwai/link/Klink$1;-><init>(Lcom/kwai/link/Klink;)V

    const/4 v6, 0x0

    const-string v2, "{}"

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lcom/kuaishou/aegon/Aegon;->initialize(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Lcom/kuaishou/aegon/Aegon$LibraryLoader;Z)V

    :cond_1
    invoke-interface {p3}, Lcom/kwai/link/IKlinkConfig;->isProbeQuicEnable()Z

    move-result p1

    if-eqz p1, :cond_2

    new-instance p1, Lcom/kwai/link/Klink$2;

    invoke-direct {p1, p0}, Lcom/kwai/link/Klink$2;-><init>(Lcom/kwai/link/Klink;)V

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/kuaishou/aegon/Aegon;->setLoggingCallback(Lcom/kuaishou/aegon/AegonLoggingCallback;Z)V

    const-string p1, " [\n  \"*\"   \n ] "

    invoke-static {p1}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->setInterceptorWhitelistJson(Ljava/lang/String;)V

    :cond_2
    const-string p1, "klink"

    invoke-static {p1}, Lcom/kwai/link/Klink;->safelyLoadLibrary(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/kwai/link/Klink;->mHost:Lcom/kwai/link/IKlinkHost;

    iput-object p3, p0, Lcom/kwai/link/Klink;->mConfig:Lcom/kwai/link/IKlinkConfig;

    new-instance p1, Lg8b;

    invoke-direct {p1, p0}, Lg8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    return-void
.end method

.method public static synthetic A(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterForeground$9()V

    return-void
.end method

.method public static synthetic B(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$clearPersistentInfo$27()V

    return-void
.end method

.method public static synthetic C(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterOrphan$11()V

    return-void
.end method

.method public static synthetic D(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$startup$4()V

    return-void
.end method

.method public static synthetic E(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$notifyNetworkChanged$12()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/link/Klink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setLaneId$28(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/Klink;->lambda$loginAnonymous$6(J)V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$mayRaceImmediately$14()V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getAppId$21()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getLastConnectMessage$25()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$registerOnlineListener$2(Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    return-void
.end method

.method public static synthetic g(Lcom/kwai/link/Klink;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/link/Klink;->lambda$cancelSend$17(J)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/link/Klink;[Lcom/kwai/link/PushTokenInfo;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$addPushTokenList$26([Lcom/kwai/link/PushTokenInfo;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$enterBackground$10()V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getInstanceId$20()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic k(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$logout$8()V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/link/Klink;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setTotalRaceCountLimit$30(I)V

    return-void
.end method

.method private synthetic lambda$addPushTokenList$26([Lcom/kwai/link/PushTokenInfo;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->addPushTokenList(J[Lcom/kwai/link/PushTokenInfo;)V

    return-void
.end method

.method private synthetic lambda$cancelSend$17(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/Klink;->cancelSend(JJ)V

    return-void
.end method

.method private synthetic lambda$clearPersistentInfo$27()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->clearPersistentInfo(J)V

    return-void
.end method

.method private synthetic lambda$constructTransaction$15(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->createTransaction(JLjava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$enterBackground$10()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterBackground(J)V

    return-void
.end method

.method private synthetic lambda$enterForeground$9()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterForeground(J)V

    return-void
.end method

.method private synthetic lambda$enterOrphan$11()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->enterOrphan(J)V

    return-void
.end method

.method private synthetic lambda$getAppId$21()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getAppId(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getInstanceId$20()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getInstanceId(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getIp$22()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getIp(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getLastConnectMessage$25()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getLastConnectMessage(J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getLastConnectState$24()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getLastConnectState(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getPort$23()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getPort(J)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$getUserId$18()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->getUserId(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$hasServiceTokenAndSessionKey$19()Ljava/lang/Object;
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->hasServiceTokenAndSessionKey(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$login$7(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    move-object v0, p0

    move-wide v3, p1

    move-object v5, p3

    move-object v6, p4

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/link/Klink;->login(JJLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$loginAnonymous$6(J)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/kwai/link/Klink;->loginAnonymous(JJ)V

    return-void
.end method

.method private synthetic lambda$logout$8()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->logout(J)V

    return-void
.end method

.method private synthetic lambda$mayRaceImmediately$14()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->mayRaceImmediately(J)V

    return-void
.end method

.method private synthetic lambda$new$0()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/link/Klink;->construct()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method private synthetic lambda$notifyApplicationInfoUpdated$13()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->notifyApplicationInfoUpdated(J)V

    return-void
.end method

.method private synthetic lambda$notifyNetworkChanged$12()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->notifyNetworkChanged(J)V

    return-void
.end method

.method private synthetic lambda$registerOnlineListener$2(Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;->getID()I

    move-result v0

    int-to-long v3, v0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/link/Klink;->registerOnlineListener(JJLcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    return-void
.end method

.method private synthetic lambda$registerPushDelegate$3(Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
    .locals 6

    iget-wide v1, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;->getID()I

    move-result v0

    int-to-long v3, v0

    move-object v0, p0

    move-object v5, p1

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/link/Klink;->registerPushDelegate(JJLcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    return-void
.end method

.method private synthetic lambda$release$1()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->destruct(J)V

    return-void
.end method

.method private synthetic lambda$send$16(Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 4

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p1}, Lcom/kwai/link/TransactionBase;->moveNativeResource()J

    move-result-wide v2

    invoke-virtual {p0, v0, v1, v2, v3}, Lcom/kwai/link/Klink;->sendAndRelease(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    return-object p1
.end method

.method private synthetic lambda$setLaneId$28(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setLaneId(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$setTotalRaceCountLimit$30(I)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setTotalRaceCountLimit(JI)V

    return-void
.end method

.method private synthetic lambda$setTraceConfig$29(Ljava/lang/String;)V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/link/Klink;->setTraceConfig(JLjava/lang/String;)V

    return-void
.end method

.method private synthetic lambda$shutdown$5()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->shutdown(J)V

    return-void
.end method

.method private synthetic lambda$startup$4()V
    .locals 2

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    invoke-virtual {p0, v0, v1}, Lcom/kwai/link/Klink;->startup(J)V

    return-void
.end method

.method public static synthetic m(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$shutdown$5()V

    return-void
.end method

.method public static synthetic n(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getUserId$18()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic o(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getPort$23()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getLastConnectState$24()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic q(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$getIp$22()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic r(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$new$0()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic s(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/link/Klink;->lambda$login$7(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static safelyLoadLibrary(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    invoke-static {p0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "LoadLibrary failed, libName="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", Exception: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "Klink"

    invoke-static {v1, v0}, Lcom/kwai/chat/kwailink/log/KLogKlink;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static synthetic t(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$notifyApplicationInfoUpdated$13()V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/link/Klink;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$release$1()V

    return-void
.end method

.method public static synthetic v(Lcom/kwai/link/Klink;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$setTraceConfig$29(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/link/Klink;Lcom/kwai/link/Transaction;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$send$16(Lcom/kwai/link/Transaction;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic x(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$registerPushDelegate$3(Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    return-void
.end method

.method public static synthetic y(Lcom/kwai/link/Klink;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Lcom/kwai/link/Klink;->lambda$hasServiceTokenAndSessionKey$19()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic z(Lcom/kwai/link/Klink;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/link/Klink;->lambda$constructTransaction$15(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final native addPushTokenList(J[Lcom/kwai/link/PushTokenInfo;)V
.end method

.method public addPushTokenList([Lcom/kwai/link/PushTokenInfo;)V
    .locals 1

    new-instance v0, Lb8b;

    invoke-direct {v0, p0, p1}, Lb8b;-><init>(Lcom/kwai/link/Klink;[Lcom/kwai/link/PushTokenInfo;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public cancelSend(J)V
    .locals 1

    new-instance v0, Lu7b;

    invoke-direct {v0, p0, p1, p2}, Lu7b;-><init>(Lcom/kwai/link/Klink;J)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native cancelSend(JJ)V
.end method

.method public clearPersistentInfo()V
    .locals 1

    new-instance v0, Ln7b;

    invoke-direct {v0, p0}, Ln7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native clearPersistentInfo(J)V
.end method

.method public final native construct()J
.end method

.method public constructTransaction(Ljava/lang/String;)Lcom/kwai/link/Transaction;
    .locals 2

    new-instance v0, Lf7b;

    invoke-direct {v0, p0, p1}, Lf7b;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    new-instance p1, Lcom/kwai/link/Transaction;

    invoke-direct {p1, v0, v1}, Lcom/kwai/link/Transaction;-><init>(J)V

    return-object p1
.end method

.method public final native createTransaction(JLjava/lang/String;)J
.end method

.method public final native destruct(J)V
.end method

.method public enterBackground()V
    .locals 1

    new-instance v0, Lh7b;

    invoke-direct {v0, p0}, Lh7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native enterBackground(J)V
.end method

.method public enterForeground()V
    .locals 1

    new-instance v0, Lm7b;

    invoke-direct {v0, p0}, Lm7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native enterForeground(J)V
.end method

.method public enterOrphan()V
    .locals 1

    new-instance v0, Lo7b;

    invoke-direct {v0, p0}, Lo7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native enterOrphan(J)V
.end method

.method public finalize()V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/link/Klink;->release()V

    return-void
.end method

.method public getAppId()I
    .locals 1

    new-instance v0, Le7b;

    invoke-direct {v0, p0}, Le7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getAppId(J)I
.end method

.method public getInstanceId()J
    .locals 2

    new-instance v0, La8b;

    invoke-direct {v0, p0}, La8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native getInstanceId(J)J
.end method

.method public getIp()Ljava/lang/String;
    .locals 1

    new-instance v0, Lf8b;

    invoke-direct {v0, p0}, Lf8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getIp(J)Ljava/lang/String;
.end method

.method public getLastConnectMessage()Ljava/lang/String;
    .locals 1

    new-instance v0, Lp7b;

    invoke-direct {v0, p0}, Lp7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final native getLastConnectMessage(J)Ljava/lang/String;
.end method

.method public getLastConnectState()I
    .locals 1

    new-instance v0, Le8b;

    invoke-direct {v0, p0}, Le8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getLastConnectState(J)I
.end method

.method public getPort()I
    .locals 1

    new-instance v0, Ld8b;

    invoke-direct {v0, p0}, Ld8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    return v0
.end method

.method public final native getPort(J)I
.end method

.method public getUserId()J
    .locals 2

    new-instance v0, Lc8b;

    invoke-direct {v0, p0}, Lc8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native getUserId(J)J
.end method

.method public hasServiceTokenAndSessionKey()Z
    .locals 1

    new-instance v0, Lh8b;

    invoke-direct {v0, p0}, Lh8b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final native hasServiceTokenAndSessionKey(J)Z
.end method

.method public final native login(JJLjava/lang/String;Ljava/lang/String;)V
.end method

.method public login(JLjava/lang/String;Ljava/lang/String;)V
    .locals 7

    new-instance v6, Lv7b;

    move-object v0, v6

    move-object v1, p0

    move-wide v2, p1

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lv7b;-><init>(Lcom/kwai/link/Klink;JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public loginAnonymous(J)V
    .locals 1

    new-instance v0, Lt7b;

    invoke-direct {v0, p0, p1, p2}, Lt7b;-><init>(Lcom/kwai/link/Klink;J)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native loginAnonymous(JJ)V
.end method

.method public logout()V
    .locals 1

    new-instance v0, Li7b;

    invoke-direct {v0, p0}, Li7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native logout(J)V
.end method

.method public mayRaceImmediately()V
    .locals 1

    new-instance v0, Lg7b;

    invoke-direct {v0, p0}, Lg7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native mayRaceImmediately(J)V
.end method

.method public notifyApplicationInfoUpdated()V
    .locals 1

    new-instance v0, Lk7b;

    invoke-direct {v0, p0}, Lk7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native notifyApplicationInfoUpdated(J)V
.end method

.method public notifyNetworkChanged()V
    .locals 1

    new-instance v0, Lr7b;

    invoke-direct {v0, p0}, Lr7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native notifyNetworkChanged(J)V
.end method

.method public final native registerOnlineListener(JJLcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V
.end method

.method public registerOnlineListener(Lcom/kwai/link/IKlinkOnlineListener;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;

    invoke-direct {v0, p1}, Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;-><init>(Lcom/kwai/link/IKlinkOnlineListener;)V

    iget-object v1, p0, Lcom/kwai/link/Klink;->mOnlineListeners:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lw7b;

    invoke-direct {p1, p0, v0}, Lw7b;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkOnlineListenerWrapper;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native registerPushDelegate(JJLcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V
.end method

.method public registerPushDelegate(Lcom/kwai/link/IKlinkPushDelegate;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;

    invoke-direct {v0, p1}, Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;-><init>(Lcom/kwai/link/IKlinkPushDelegate;)V

    iget-object v1, p0, Lcom/kwai/link/Klink;->mPushDelegates:Ljava/util/Map;

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p1, Lx7b;

    invoke-direct {p1, p0, v0}, Lx7b;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Klink$KlinkPushDelegateWrapper;)V

    invoke-static {p1}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public release()V
    .locals 4

    iget-wide v0, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    new-instance v0, Ll7b;

    invoke-direct {v0, p0}, Ll7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    iput-wide v2, p0, Lcom/kwai/link/Klink;->mNativeContext:J

    :cond_0
    return-void
.end method

.method public send(Lcom/kwai/link/Transaction;)J
    .locals 2

    new-instance v0, Li8b;

    invoke-direct {v0, p0, p1}, Li8b;-><init>(Lcom/kwai/link/Klink;Lcom/kwai/link/Transaction;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->objectCall(Lk5m;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    return-wide v0
.end method

.method public final native sendAndRelease(JJ)J
.end method

.method public final native setLaneId(JLjava/lang/String;)V
.end method

.method public setLaneId(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Ly7b;

    invoke-direct {v0, p0, p1}, Ly7b;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public setTotalRaceCountLimit(I)V
    .locals 1

    new-instance v0, Ls7b;

    invoke-direct {v0, p0, p1}, Ls7b;-><init>(Lcom/kwai/link/Klink;I)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native setTotalRaceCountLimit(JI)V
.end method

.method public final native setTraceConfig(JLjava/lang/String;)V
.end method

.method public setTraceConfig(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lz7b;

    invoke-direct {v0, p0, p1}, Lz7b;-><init>(Lcom/kwai/link/Klink;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public shutdown()V
    .locals 1

    new-instance v0, Lj7b;

    invoke-direct {v0, p0}, Lj7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native shutdown(J)V
.end method

.method public startup()V
    .locals 1

    new-instance v0, Lq7b;

    invoke-direct {v0, p0}, Lq7b;-><init>(Lcom/kwai/link/Klink;)V

    invoke-static {v0}, Lcom/kwai/link/JniCaller;->voidCall(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final native startup(J)V
.end method
