.class public Lcom/kwai/chat/components/mydao/DaoLogLevelControl;
.super Ljava/lang/Object;


# static fields
.field public static final NAME:Ljava/lang/String; = "log_control_mydao"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static enableDebugLog()Z
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableDebugLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static enableErrorLog()Z
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableErrorLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static enableWarnLog()Z
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->enableWarnLog(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static setEnableDebugLog(Z)V
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableDebugLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setEnableErrorLog(Z)V
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableErrorLog(Ljava/lang/String;Z)V

    return-void
.end method

.method public static setEnableWarnLog(Z)V
    .locals 1

    const-string v0, "log_control_mydao"

    invoke-static {v0, p0}, Lcom/kwai/chat/components/mylogger/LogLevelControlManager;->setEnableWarnLog(Ljava/lang/String;Z)V

    return-void
.end method
