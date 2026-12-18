.class public Lcom/yxcorp/gateway/pay/logger/RubasUtils;
.super Ljava/lang/Object;


# static fields
.field public static final TAG:Ljava/lang/String; = "RubasUtils"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$1(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$0(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$3(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$6(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$4(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->lambda$getDimensionMap$5(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static getDimensionMap(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/KsPayResultModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-string v1, "merchant_id"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/c;->a:Lcom/yxcorp/gateway/pay/logger/c;

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "provider"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/a;->a:Lcom/yxcorp/gateway/pay/logger/a;

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object p1

    const-string v1, "payment_method"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/yxcorp/gateway/pay/logger/b;->a:Lcom/yxcorp/gateway/pay/logger/b;

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object p0

    const-string p1, "channel_type"

    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "cashier_type"

    invoke-virtual {v0, p0, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/d;->a:Lcom/yxcorp/gateway/pay/logger/d;

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "merchant_id"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/f;->a:Lcom/yxcorp/gateway/pay/logger/f;

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "provider"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/g;->a:Lcom/yxcorp/gateway/pay/logger/g;

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "payment_method"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/yxcorp/gateway/pay/logger/e;->a:Lcom/yxcorp/gateway/pay/logger/e;

    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/util/IfNotNull;->map(Ljava/lang/Object;Lcom/yxcorp/gifshow/util/IfNotNull$Function;)Ljava/lang/Object;

    move-result-object p0

    const-string v1, "channel_type"

    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "cashier_type"

    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v0
.end method

.method public static synthetic lambda$getDimensionMap$0(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mProvider:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$1(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mPaymentMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;->mChannelType:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$3(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mMerchantId:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$4(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mProvider:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$5(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mPaymentMethod:Ljava/lang/String;

    return-object p0
.end method

.method public static synthetic lambda$getDimensionMap$6(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/yxcorp/gateway/pay/params/PaymentInfo;->mChannelType:Ljava/lang/String;

    return-object p0
.end method

.method public static publish(Ljava/lang/String;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/soc/arch/rubas/base/Rubas;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v0, "RubasUtils"

    invoke-static {v0, p0, p1}, Lcom/yxcorp/gateway/pay/logger/PayLogger;->k(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method

.method public static toMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gateway/pay/params/PaymentInfo;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->getDimensionMap(Lcom/yxcorp/gateway/pay/params/PaymentInfo;Ljava/lang/String;)Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p3, p4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p0, p5, p6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p0
.end method
