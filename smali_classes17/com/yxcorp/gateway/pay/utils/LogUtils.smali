.class public final Lcom/yxcorp/gateway/pay/utils/LogUtils;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static addCustomStatEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/o;->b()Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/middleware/azeroth/logger/o$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/kwai/middleware/azeroth/logger/o$a;->f(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->h(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p0

    const-string p1, "ESHOP"

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/o$a;->b(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/o$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/o$a;->c()Lcom/kwai/middleware/azeroth/logger/o;

    move-result-object p0

    invoke-interface {v0, p0}, Lcom/kwai/middleware/azeroth/logger/s;->g(Lcom/kwai/middleware/azeroth/logger/o;)V

    return-void
.end method

.method public static buildContractParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "provider_config"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "method"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object p0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildGatewaypayParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "out_trade_no"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_1

    const-string p0, "gateway_prepay_no"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    sget-object p0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static buildNewContractParams(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "provider"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "provider_config"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "method"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const-string p0, "package_verify"

    invoke-virtual {v0, p0, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lcom/yxcorp/gateway/pay/utils/Gsons;->KSPAY_GSON:Lcom/google/gson/Gson;

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;
    .locals 2

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const-string v1, "gatewaypay"

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/logger/l$a;->f(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    return-object v0
.end method

.method public static logClickEvent(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logClickEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logClickEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logClickEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/u;->b()Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/middleware/azeroth/logger/u$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->c(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p3

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->b()Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    const-string p1, "USER_OPERATION"

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    const-string p1, "CLICK"

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->c()Lcom/kwai/middleware/azeroth/logger/TaskEvent;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->v(Lcom/kwai/middleware/azeroth/logger/TaskEvent;Lcom/kwai/middleware/azeroth/logger/u;)V

    return-void
.end method

.method public static logElementShowEvent(Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logElementShowEvent(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logElementShowEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logElementShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logElementShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logElementShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logElementShowEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/u;->b()Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, p3}, Lcom/kwai/middleware/azeroth/logger/u$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object p3

    invoke-virtual {p3, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->c(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p3

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/p;->b()Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/p$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/logger/p$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object p0

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/p$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object p0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/p$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/p$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/p$a;->c()Lcom/kwai/middleware/azeroth/logger/p;

    move-result-object p0

    invoke-interface {p3, p0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->k(Lcom/kwai/middleware/azeroth/logger/p;Lcom/kwai/middleware/azeroth/logger/u;)V

    return-void
.end method

.method public static logTaskEvent(Ljava/lang/String;)V
    .locals 2
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    const-string v0, "UNKNOWN_STATUS"

    const/4 v1, 0x0

    invoke-static {p0, v0, v1}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logTaskEvent(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-static {p0, p1, p2, p3, v0}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static logTaskEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/u;->b()Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object v0

    invoke-virtual {v0, p4}, Lcom/kwai/middleware/azeroth/logger/u$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/u$a;

    move-result-object p4

    invoke-virtual {p4, v1}, Lcom/kwai/middleware/azeroth/logger/u$a;->c(Landroid/app/Activity;)Lcom/kwai/middleware/azeroth/logger/u;

    move-result-object v1

    :cond_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p4

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/TaskEvent;->b()Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->d(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->a(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-static {p3}, Lcom/yxcorp/utility/TextUtils;->emptyIfNull(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    const-string p2, "BACKGROUND_TASK_EVENT"

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    const-string p2, "UNKNOWN_OPERATION"

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->m(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/TaskEvent$a;->c()Lcom/kwai/middleware/azeroth/logger/TaskEvent;

    move-result-object p0

    invoke-interface {p4, p0, v1}, Lcom/kwai/middleware/azeroth/logger/s;->v(Lcom/kwai/middleware/azeroth/logger/TaskEvent;Lcom/kwai/middleware/azeroth/logger/u;)V

    return-void
.end method

.method public static setCurrentPage(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lio/reactivex/annotations/NonNull;
        .end annotation
    .end param

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/Page;->b()Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object v0

    invoke-virtual {v0, p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->l(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->n(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object p0

    invoke-virtual {p0, p2}, Lcom/kwai/middleware/azeroth/logger/Page$a;->o(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object p0

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LogUtils;->getCommonParams()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/logger/Page$a;->f(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/Page$a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/middleware/azeroth/logger/Page$a;->c()Lcom/kwai/middleware/azeroth/logger/Page;

    move-result-object p0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object p1

    invoke-interface {p1, p0}, Lcom/kwai/middleware/azeroth/logger/s;->p(Lcom/kwai/middleware/azeroth/logger/Page;)V

    return-void
.end method
