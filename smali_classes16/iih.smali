.class public final synthetic Liih;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liih;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

    iput-object p2, p0, Liih;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Liih;->a:Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;

    iget-object v1, p0, Liih;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;->V3(Lcom/kwai/videoeditor/vega/slideplay/picture/presenter/PictureTemplateDisplayPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method
