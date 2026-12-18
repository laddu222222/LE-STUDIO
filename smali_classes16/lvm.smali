.class public final synthetic Llvm;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llvm;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    iput-object p2, p0, Llvm;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Llvm;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;

    iget-object v1, p0, Llvm;->b:Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;->V3(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDescriptionPresenter;Lcom/kwai/videoeditor/mv/consumer/model/base/KNRelatedTemplate;Landroid/view/View;)V

    return-void
.end method
