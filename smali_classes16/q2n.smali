.class public final synthetic Lq2n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AppCompatActivity;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq2n;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lq2n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lq2n;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v0, p0, Lq2n;->a:Landroidx/appcompat/app/AppCompatActivity;

    iget-object v1, p0, Lq2n;->b:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v2, p0, Lq2n;->c:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->W3(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Landroid/view/View;)V

    return-void
.end method
