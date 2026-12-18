.class public final synthetic Lsp1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gateway/pay/loading/v3/LoadingAction;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

.field public final synthetic b:Ljava/util/Map;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/util/Map;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iput-object p2, p0, Lsp1;->b:Ljava/util/Map;

    iput-object p3, p0, Lsp1;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAction()V
    .locals 3

    iget-object v0, p0, Lsp1;->a:Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;

    iget-object v1, p0, Lsp1;->b:Ljava/util/Map;

    iget-object v2, p0, Lsp1;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;->e(Lcom/yxcorp/gateway/pay/nativepay/BankCardPay;Ljava/util/Map;Ljava/lang/String;)V

    return-void
.end method
