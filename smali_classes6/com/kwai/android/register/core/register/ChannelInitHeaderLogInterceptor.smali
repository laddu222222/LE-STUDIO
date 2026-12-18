.class public final Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\u0008\u0000\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0017R\u0016\u0010\u0007\u001a\u00020\u00068\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;",
        "Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;",
        "Lcom/kwai/android/register/core/register/RegisterChain;",
        "chain",
        "",
        "intercept",
        "",
        "initTimeStamp",
        "J",
        "<init>",
        "(J)V",
        "lib_register_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final initTimeStamp:J


# direct methods
.method public constructor <init>(J)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;-><init>()V

    iput-wide p1, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 5
    .param p1    # Lcom/kwai/android/register/core/register/RegisterChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v2, "isAbort"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v0

    if-nez v0, :cond_1

    iget-wide v0, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object v0

    iget-wide v1, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "initTimeStamp"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->b()Lhr9;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object p1

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/kwai/android/register/core/register/ChannelInitHeaderLogInterceptor;->initTimeStamp:J

    sub-long/2addr v1, v3

    invoke-virtual {v0, p1, v1, v2}, Lhr9;->f(Lcom/kwai/android/common/bean/Channel;J)V

    :goto_0
    return-void
.end method
