.class public final synthetic Lcom/yxcorp/gateway/pay/logger/a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/util/IfNotNull$Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/logger/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/logger/a;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/logger/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/a;->a:Lcom/yxcorp/gateway/pay/logger/a;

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

    check-cast p1, Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/logger/RubasUtils;->a(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
