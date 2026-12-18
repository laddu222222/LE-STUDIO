.class public Lcom/kwai/chat/components/mylogger/LogLevelControlManager;
.super Ljava/lang/Object;


# static fields
.field public static sMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lcom/kwai/chat/components/mylogger/ILogLevelControl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableDebugLog(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->enableDebugLog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static enableErrorLog(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->enableErrorLog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static enableWarnLog(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->enableWarnLog()Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;
    .locals 2

    sget-object v0, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;

    invoke-direct {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->sMap:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    return-object p0
.end method

.method public static setEnableDebugLog(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->setEnableDebugLog(Z)V

    :cond_0
    return-void
.end method

.method public static setEnableErrorLog(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->setEnableErrorLog(Z)V

    :cond_0
    return-void
.end method

.method public static setEnableWarnLog(Ljava/lang/String;Z)V
    .locals 0

    invoke-static {p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->getLogLevelControl(Ljava/lang/String;)Lcom/kwai/chat/components/mylogger/ILogLevelControl;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lcom/kwai/chat/components/mylogger/ILogLevelControl;->setEnableWarnLog(Z)V

    :cond_0
    return-void
.end method
