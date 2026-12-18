.class public final synthetic Lo23;
.super Ljava/lang/Object;

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo23;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, Lo23;->b:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lo23;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, Lo23;->b:Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;

    check-cast p1, Ll0h;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;->l(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/preview/pay/ChargeableTemplatePayDelegateV2;Ll0h;)V

    return-void
.end method
