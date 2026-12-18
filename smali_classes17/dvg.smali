.class public final synthetic Ldvg;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Ldvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    check-cast p1, Ljava/lang/Integer;

    check-cast p2, Ljava/lang/String;

    invoke-static {v0, p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->d(Lcom/yxcorp/gateway/pay/nativepay/PapPay;Ljava/lang/Integer;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
