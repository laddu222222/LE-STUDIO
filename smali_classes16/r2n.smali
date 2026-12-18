.class public final synthetic Lr2n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr2n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iput-object p2, p0, Lr2n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-boolean p3, p0, Lr2n;->c:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lr2n;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iget-object v1, p0, Lr2n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-boolean v2, p0, Lr2n;->c:Z

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;ZLandroid/view/View;)V

    return-void
.end method
