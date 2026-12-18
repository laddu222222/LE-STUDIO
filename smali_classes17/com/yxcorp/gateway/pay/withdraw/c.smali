.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/c;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/c;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/c;->a:Lcom/yxcorp/gateway/pay/withdraw/c;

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

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/WechatWithdraw;->c(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/params/result/AuthThirdResult;

    move-result-object p1

    return-object p1
.end method
