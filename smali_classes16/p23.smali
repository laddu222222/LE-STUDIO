.class public final synthetic Lp23;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp23;->a:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lp23;->a:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    check-cast p1, Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->n(Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Lcom/kwai/videoeditor/pay/event/PayDialogCloseEvent;)V

    return-void
.end method
