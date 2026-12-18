.class public final synthetic La4n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La4n;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p2, p0, La4n;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, La4n;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v1, p0, La4n;->b:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->V3(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V

    return-void
.end method
