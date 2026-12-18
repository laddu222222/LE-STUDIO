.class public final Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final checkResponse:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final paymentResult:Lcom/kwai/krn/PaymentResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;Lcom/kwai/krn/PaymentResult;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/krn/PaymentResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "checkResponse"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "paymentResult"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->checkResponse:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    iput-object p2, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->paymentResult:Lcom/kwai/krn/PaymentResult;

    return-void
.end method


# virtual methods
.method public final getCheckResponse()Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->checkResponse:Lcom/kwai/videoeditor/pay/kbean/entity/PrePayCheckResponse;

    return-object v0
.end method

.method public final getPaymentResult()Lcom/kwai/krn/PaymentResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->paymentResult:Lcom/kwai/krn/PaymentResult;

    return-object v0
.end method
