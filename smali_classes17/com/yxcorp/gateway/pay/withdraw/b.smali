.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/b;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/b;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/b;->a:Lcom/yxcorp/gateway/pay/withdraw/b;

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

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->a(Ljava/lang/Throwable;)Lcom/yxcorp/gateway/pay/response/BindResult;

    move-result-object p1

    return-object p1
.end method
