.class public final synthetic Lcom/yxcorp/gateway/pay/withdraw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Function;


# static fields
.field public static final synthetic a:Lcom/yxcorp/gateway/pay/withdraw/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gateway/pay/withdraw/a;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/withdraw/a;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/withdraw/a;->a:Lcom/yxcorp/gateway/pay/withdraw/a;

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

    check-cast p1, Lcom/yxcorp/gateway/pay/response/AuthResult;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/withdraw/AlipayWithdraw;->e(Lcom/yxcorp/gateway/pay/response/AuthResult;)Lio/reactivex/ObservableSource;

    move-result-object p1

    return-object p1
.end method
