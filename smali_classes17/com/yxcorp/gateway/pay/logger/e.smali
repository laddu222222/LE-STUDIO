.class public final synthetic Lcom/yxcorp/gateway/pay/logger/e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/util/IfNotNull$Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/logger/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/e;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/e;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/e;->a:Lcom/yxcorp/gateway/pay/logger/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/yxcorp/gateway/pay/params/PaymentInfo;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->e(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
