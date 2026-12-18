.class public Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;
.super Ljava/lang/Object;


# static fields
.field public static final instance:Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;


# instance fields
.field public isEnableLog:Z

.field public mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

.field public mInitSession:Ljava/lang/String;

.field public mSupportLogKeySet:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final tag:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;-><init>()V

    sput-object v0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->instance:Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "ABConfigLoggerHelper"

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->tag:Ljava/lang/String;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "initSession="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mInitSession:Ljava/lang/String;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mSupportLogKeySet:Ljava/util/Set;

    new-instance v0, Lcom/yxcorp/experiment/logger/IABConfigLogger$DefaultABConfigLogger;

    invoke-direct {v0}, Lcom/yxcorp/experiment/logger/IABConfigLogger$DefaultABConfigLogger;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLog:Z

    return-void
.end method

.method public static instance()Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;
    .locals 1

    sget-object v0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->instance:Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;

    return-object v0
.end method


# virtual methods
.method public final createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;
    .locals 4

    if-nez p2, :cond_0

    const-string p2, "abConfig == null"

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->toString()Ljava/lang/String;

    move-result-object p2

    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mInitSession:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ",time="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public init(Lcom/yxcorp/experiment/logger/IABConfigLogger;)V
    .locals 0

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    :goto_0
    iput-object p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-interface {p1}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->supportLogKeySet()Ljava/util/Set;

    move-result-object p1

    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    :goto_1
    iput-object p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mSupportLogKeySet:Ljava/util/Set;

    iget-object p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    invoke-interface {p1}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->isEnableLog()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLog:Z

    return-void
.end method

.method public final isEnableLogByKey(Ljava/lang/String;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLog:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mSupportLogKeySet:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public logGetAbtestFromDidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLogByKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromDidSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const-string v0, "recordGetAbtestFromDidSp"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ABConfigLoggerHelper"

    invoke-interface {p2, v0, p1}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public logGetAbtestFromUidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLogByKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2, p1}, Lcom/yxcorp/experiment/ABConfigStorage;->getABConfigFromUidSP(Ljava/lang/String;)Lcom/yxcorp/experiment/ABConfig;

    move-result-object p1

    iget-object p2, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const-string v0, "recordGetAbtestFromUidSp"

    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "ABConfigLoggerHelper"

    invoke-interface {p2, v0, p1}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public logGetAbtestWithMemoryReturn(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;Lcom/yxcorp/experiment/ABConfigStorage;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLogByKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const-string v1, "recordGetAbtestWithMemoryReturn"

    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ABConfigLoggerHelper"

    invoke-interface {v0, v1, p2}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestFromUidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestFromDidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V

    return-void
.end method

.method public logGetAbtestWithSpReturn(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;Lcom/yxcorp/experiment/ABConfigStorage;)V
    .locals 2

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLogByKey(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const-string v1, "recordGetAbtestWithSpReturn"

    invoke-virtual {p0, v1, p2}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    move-result-object p2

    const-string v1, "ABConfigLoggerHelper"

    invoke-interface {v0, v1, p2}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestFromUidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V

    invoke-virtual {p0, p1, p3}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->logGetAbtestFromDidSp(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfigStorage;)V

    return-void
.end method

.method public logServerResponse(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->isEnableLogByKey(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->mIABConfigLogger:Lcom/yxcorp/experiment/logger/IABConfigLogger;

    const-string v0, "recordServerResponse"

    invoke-virtual {p0, v0, p2}, Lcom/yxcorp/experiment/logger/ABConfigLoggerHelper;->createLogStr(Ljava/lang/String;Lcom/yxcorp/experiment/ABConfig;)Ljava/lang/String;

    move-result-object p2

    const-string v0, "ABConfigLoggerHelper"

    invoke-interface {p1, v0, p2}, Lcom/yxcorp/experiment/logger/IABConfigLogger;->log(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
