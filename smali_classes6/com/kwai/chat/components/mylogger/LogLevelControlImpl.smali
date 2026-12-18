.class public final Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/chat/components/mylogger/ILogLevelControl;


# instance fields
.field public controlName:Ljava/lang/String;

.field public enableDebugLevel:Z

.field public enableErrorLevel:Z

.field public enableWarnLevel:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableDebugLevel:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableWarnLevel:Z

    iput-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableErrorLevel:Z

    iput-object p1, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->controlName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public enableDebugLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableDebugLevel:Z

    return v0
.end method

.method public enableErrorLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableErrorLevel:Z

    return v0
.end method

.method public enableWarnLog()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableWarnLevel:Z

    return v0
.end method

.method public setEnableDebugLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableDebugLevel:Z

    return-void
.end method

.method public setEnableErrorLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableErrorLevel:Z

    return-void
.end method

.method public setEnableWarnLog(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/chat/components/mylogger/LogLevelControlImpl;->enableWarnLevel:Z

    return-void
.end method
