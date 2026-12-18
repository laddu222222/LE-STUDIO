.class public final synthetic Lcom/yxcorp/gateway/pay/logger/f;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/util/IfNotNull$Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/logger/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/f;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/f;->a:Lcom/yxcorp/gateway/pay/logger/f;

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

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->f(Lcom/yxcorp/gateway/pay/params/PaymentInfo;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
