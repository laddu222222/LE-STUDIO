.class public abstract Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/android/common/intercept/Interceptor;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/android/common/intercept/Interceptor<",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u0008&\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0016\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/kwai/android/register/core/command/BaseCommandLogInterceptor;",
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        "chain",
        "",
        "startMills",
        "",
        "logNotification",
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

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final logNotification(Lcom/kwai/android/register/core/command/CommandChain;J)V
    .locals 16
    .param p1    # Lcom/kwai/android/register/core/command/CommandChain;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "chain"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-nez v0, :cond_1

    cmp-long v0, p2, v2

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()La5i;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    move-result-object v5

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v4, v5, v6, v7}, La5i;->g(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;J)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()La5i;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    move-result-object v5

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sub-long v6, v6, p2

    invoke-virtual {v0, v4, v5, v6, v7}, La5i;->g(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;J)V

    goto :goto_0

    :cond_1
    cmp-long v0, p2, v2

    if-nez v0, :cond_2

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()La5i;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    move-result-object v6

    const-wide/16 v7, -0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v9

    invoke-virtual/range {v4 .. v9}, La5i;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;JLjava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->d()La5i;

    move-result-object v10

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/register/core/command/CommandChain;->getCommandData()Lcom/kwai/android/common/bean/CommandData;

    move-result-object v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v13, v4, p2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v15

    invoke-virtual/range {v10 .. v15}, La5i;->f(Lcom/kwai/android/common/bean/Channel;Lcom/kwai/android/common/bean/CommandData;JLjava/lang/Throwable;)V

    :goto_0
    cmp-long v0, p2, v2

    const/4 v2, 0x0

    const-string v3, "KwaiPushSDK"

    if-nez v0, :cond_5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Command Process cost:-1ms isAbortChain:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " error:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_3
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    invoke-virtual {v1, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Command Process cost:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long v4, v4, p2

    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "ms isAbortChain:"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->isAbort()Z

    move-result v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "  error:"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    :cond_6
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/android/common/intercept/Chain;->getException()Ljava/lang/Throwable;

    move-result-object v1

    invoke-virtual {v4, v3, v0, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_7
    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    invoke-virtual {v1, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method

.method public synthetic supportProcess()I
    .locals 1

    invoke-static {p0}, Luv9;->a(Lcom/kwai/android/common/intercept/Interceptor;)I

    move-result v0

    return v0
.end method
