.class public final Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;
.super Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;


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
        "Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;",
        "Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;",
        "Lcom/kwai/android/register/core/register/RegisterChain;",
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

    invoke-direct {p0}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic intercept(Lcom/kwai/android/common/intercept/Chain;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/register/core/register/RegisterChain;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/core/register/ChannelInitFooterLogInterceptor;->intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V

    return-void
.end method

.method public intercept(Lcom/kwai/android/register/core/register/RegisterChain;)V
    .locals 2
    .param p1    # Lcom/kwai/android/register/core/register/RegisterChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object v0

    const-string v1, "isAbort"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Boolean"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {p1}, Lcom/kwai/android/register/core/register/RegisterChain;->getInternalParam$lib_register_release()Ljava/util/Map;

    move-result-object v0

    const-string v1, "initTimeStamp"

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Long"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const-wide/16 v0, 0x0

    :goto_1
    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/android/register/core/register/BaseChannelInitLogInterceptor;->logNotification(Lcom/kwai/android/register/core/register/RegisterChain;J)V

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/android/common/intercept/Chain;->proceed()V

    return-void
.end method
