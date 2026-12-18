.class public final Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;
.super Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;",
        "Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        "chain",
        "",
        "intercept",
        "<init>",
        "()V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/command/CommandChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/command/CommandLogHeadInterceptor;->intercept(Lcom/kwai/android/register/core/command/CommandChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/command/CommandChain;)V
    .locals 5
    .param p1    # Lcom/kwai/android/register/core/command/CommandChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "command log head report interceptor is run...channel:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " id:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/android/common/bean/CommandData;->msgId:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KwaiPushSDK"

    invoke-virtual {v0, v2, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;->logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isAbort"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;->logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/command/CommandChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object p1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const-string v1, "startMills"

    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
