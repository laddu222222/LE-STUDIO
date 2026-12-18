.class public final synthetic Lcvg;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcvg;->a:Lcom/yxcorp/gateway/pay/nativepay/PapPay;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/PapPay;->f(Lcom/yxcorp/gateway/pay/nativepay/PapPay;)V

    return-void
.end method
