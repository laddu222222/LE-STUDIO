.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;
.super Ljava/lang/Object;

# interfaces
.implements Ljf9;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->startVerifyFromUnifySdk()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Ltgp;)V
    .locals 1
    .param p1    # Ltgp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$800(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ltgp;)V

    return-void
.end method

.method public onSuccess(Ltgp;)V
    .locals 1
    .param p1    # Ltgp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$4;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0, p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$700(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ltgp;)V

    return-void
.end method
