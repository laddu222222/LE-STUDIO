.class public final synthetic Lc4n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc4n;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p2, p0, Lc4n;->b:Z

    iput-object p3, p0, Lc4n;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lc4n;->a:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-boolean v1, p0, Lc4n;->b:Z

    iget-object v2, p0, Lc4n;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;->W3(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplatePurchasePresenter;Landroid/view/View;)V

    return-void
.end method
