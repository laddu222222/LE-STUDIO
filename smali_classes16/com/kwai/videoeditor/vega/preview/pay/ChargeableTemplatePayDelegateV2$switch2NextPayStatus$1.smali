.class public final Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->L(Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $currentStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

.field public final synthetic $newStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->$currentStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->$newStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->this$0:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->$currentStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2$switch2NextPayStatus$1;->$newStatus:Lcom/kwai/videoeditor/vega/pay/PayStatus;

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->g(Lcom/kwai/videoeditor/vega/pay/PayStatus;Lcom/kwai/videoeditor/vega/pay/PayStatus;)V

    return-void
.end method
