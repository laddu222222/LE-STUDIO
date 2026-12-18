.class public Lcom/kwai/chat/components/mylogger/MyAssert;
.super Ljava/lang/Object;


# static fields
.field public static volatile enableAssert:Z = false

.field public static volatile enableLog:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static assertLog(ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/kwai/chat/components/mylogger/MyAssert;->assertLog(ZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static assertLog(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    sget-boolean v0, Lcom/kwai/chat/components/mylogger/MyAssert;->enableAssert:Z

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, p2}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-boolean v1, Lcom/kwai/chat/components/mylogger/MyAssert;->enableLog:Z

    if-eqz v1, :cond_1

    if-nez p0, :cond_1

    invoke-static {p1, p2, v0}, Lcom/kwai/chat/components/mylogger/MyLog;->traceError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    if-nez v0, :cond_2

    return-void

    :cond_2
    throw v0
.end method

.method public static forceAssert(ZLjava/lang/String;)V
    .locals 0

    if-eqz p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p0
.end method

.method public static setEnableAssert(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/chat/components/mylogger/MyAssert;->enableAssert:Z

    return-void
.end method

.method public static setEnableLog(Z)V
    .locals 0

    sput-boolean p0, Lcom/kwai/chat/components/mylogger/MyAssert;->enableLog:Z

    return-void
.end method
