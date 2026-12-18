.class public final Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1;->handleMessage(Landroid/os/Message;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Lcom/kwai/android/api/bean/PushRegisterData;",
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
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0010\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016J\u001e\u0010\t\u001a\u00020\u00042\n\u0010\u0008\u001a\u00060\u0006j\u0002`\u00072\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a8\u0006\n"
    }
    d2 = {
        "com/kwai/android/register/TokenManager$mFlatRequestHandler$1$1",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback;",
        "Lcom/kwai/android/api/bean/PushRegisterData;",
        "data",
        "",
        "onSuccess",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "e",
        "onFailure",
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
.field public final synthetic $channel:Lcom/kwai/android/common/bean/Channel;

.field public final synthetic $ignoreRestrict:Z

.field public final synthetic $startRegTime:J

.field public final synthetic $token:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/android/common/bean/Channel;JZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iput-wide p2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    iput-boolean p4, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    iput-object p5, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic onComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Lab9;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;Lcom/kwai/android/api/bean/PushRegisterData;)V
    .locals 6
    .param p1    # Ljava/lang/Exception;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/android/api/bean/PushRegisterData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p2, "e"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Lt3o;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-wide v2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    const/4 p2, 0x0

    new-array v5, p2, [Lkotlin/Pair;

    move-object v4, p1

    invoke-virtual/range {v0 .. v5}, Lt3o;->g(Lcom/kwai/android/common/bean/Channel;JLjava/lang/Throwable;[Lkotlin/Pair;)V

    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "token upload fatal channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ignoreRestrict: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiPushSDK"

    invoke-virtual {p2, v1, v0, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    iget-object p2, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-static {p1, p2, v0}, Lcom/kwai/android/register/TokenManager;->access$removeSameToken(Lcom/kwai/android/register/TokenManager;Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    check-cast p2, Lcom/kwai/android/api/bean/PushRegisterData;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->onFailure(Ljava/lang/Exception;Lcom/kwai/android/api/bean/PushRegisterData;)V

    return-void
.end method

.method public onSuccess(Lcom/kwai/android/api/bean/PushRegisterData;)V
    .locals 4
    .param p1    # Lcom/kwai/android/api/bean/PushRegisterData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p1, Lcom/kwai/android/api/bean/PushRegisterData;->mPushRegisterInterval:J

    invoke-static {v0, v1}, Lcom/kwai/android/common/config/PushPreference;->setChannelTokenRegisterPeriod(J)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->g()Lt3o;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-wide v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$startRegTime:J

    iget-boolean v3, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    invoke-virtual {p1, v0, v1, v2, v3}, Lt3o;->h(Lcom/kwai/android/common/bean/Channel;JZ)V

    iget-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {p1, v0, v1}, Lcom/kwai/android/common/config/PushPreference;->setChannelTokenUpdateTime(Lcom/kwai/android/common/bean/Channel;J)V

    iget-object p1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/kwai/android/common/config/PushPreference;->setChannelToken(Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/android/register/TokenManager;->INSTANCE:Lcom/kwai/android/register/TokenManager;

    iget-object v0, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lcom/kwai/android/register/TokenManager;->access$removeSameToken(Lcom/kwai/android/register/TokenManager;Lcom/kwai/android/common/bean/Channel;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "token upload success channel: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$channel:Lcom/kwai/android/common/bean/Channel;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " token: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$token:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/android/common/ext/StringExtKt;->toUndercover(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ignoreRestrict: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->$ignoreRestrict:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "KwaiPushSDK"

    invoke-virtual {p1, v1, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/kwai/android/api/bean/PushRegisterData;

    invoke-virtual {p0, p1}, Lcom/kwai/android/register/TokenManager$mFlatRequestHandler$1$1;->onSuccess(Lcom/kwai/android/api/bean/PushRegisterData;)V

    return-void
.end method
