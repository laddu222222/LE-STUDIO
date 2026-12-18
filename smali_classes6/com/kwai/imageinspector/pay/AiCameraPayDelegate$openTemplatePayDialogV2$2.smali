.class public final Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->q()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;


# direct methods
.method public constructor <init>(Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;

    invoke-virtual {p0, p1}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;->invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;)V
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pay/kbean/entity/PreCheckResult;->getPaymentResult()Lcom/kwai/krn/PaymentResult;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/krn/PaymentResult;->isAvailable()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v0, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Free:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v0}, Lmv1;->i(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    iget-object p1, p0, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate$openTemplatePayDialogV2$2;->this$0:Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;

    sget-object v1, Lcom/kwai/videoeditor/vega/pay/PayStatus;->Buy:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {p1, v1, v0}, Lcom/kwai/imageinspector/pay/AiCameraPayDelegate;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    :cond_0
    return-void
.end method
