.class public Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/nativepay/PwResultCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->verifyPasswordFromBio(Ljava/util/Map;)V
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

    iput-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPwCanceled()V
    .locals 3

    invoke-static {}, Lcom/yxcorp/gateway/pay/utils/LoadingHelper;->enableLoadingSimple()Z

    move-result v0

    if-nez v0, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->pay_order_cancel:I

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/toast/PayToast;->fail(I)V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {v0}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$400(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "\u7528\u6237\u8eab\u4efd\u9a8c\u8bc1\u5931\u8d25"

    invoke-interface {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$ResultCallback;->onResult(ILjava/lang/String;)V

    return-void
.end method

.method public onPwVerified(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$600(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method

.method public onPwVerifiedV2(Lcom/yxcorp/gateway/pay/params/KsPayResultModel;Lcom/google/gson/JsonElement;)V
    .locals 0
    .param p1    # Lcom/yxcorp/gateway/pay/params/KsPayResultModel;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay$5;->this$0:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    invoke-static {p1}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$500(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;)Lcom/yxcorp/gateway/pay/params/KsPayResultModel;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->access$600(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Lcom/yxcorp/gateway/pay/params/KsPayResultModel;)V

    return-void
.end method
