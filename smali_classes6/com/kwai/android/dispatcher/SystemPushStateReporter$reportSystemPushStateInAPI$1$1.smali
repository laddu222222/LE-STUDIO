.class public final Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/android/kwai/foundation/network/IRpcService$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/SystemPushStateReporter;->reportSystemPushStateInAPI(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback<",
        "Lkotlin/Unit;",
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
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001J\u0017\u0010\u0004\u001a\u00020\u00022\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1",
        "Lcom/android/kwai/foundation/network/IRpcService$Callback;",
        "",
        "data",
        "onSuccess",
        "(Lkotlin/Unit;)V",
        "lib_dispatcher_release"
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
.method public synthetic onComplete(Z)V
    .locals 0

    invoke-static {p0, p1}, Lab9;->a(Lcom/android/kwai/foundation/network/IRpcService$Callback;Z)V

    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lab9;->b(Lcom/android/kwai/foundation/network/IRpcService$Callback;Ljava/lang/Exception;Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter$reportSystemPushStateInAPI$1$1;->onSuccess(Lkotlin/Unit;)V

    return-void
.end method

.method public onSuccess(Lkotlin/Unit;)V
    .locals 1
    .param p1    # Lkotlin/Unit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Ljava/util/Date;

    invoke-direct {p1}, Ljava/util/Date;-><init>()V

    invoke-static {p1}, Lcom/kwai/android/common/config/PushPreference;->setLastReportDate(Ljava/util/Date;)V

    return-void
.end method
