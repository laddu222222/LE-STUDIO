.class public final synthetic Ld5n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld5n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iput-object p2, p0, Ld5n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Ld5n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;

    iget-object v1, p0, Ld5n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;->W3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateUsePresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method
