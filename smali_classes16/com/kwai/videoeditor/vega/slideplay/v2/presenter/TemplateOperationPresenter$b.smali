.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;
.super Ljava/lang/Object;

# interfaces
.implements Lejc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Z)Z
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v1

    invoke-virtual {v1}, Lxg4;->D()Z

    move-result v1

    if-eqz v1, :cond_0

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getMvLikeButton$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeButton;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/slideplay/LikeButton;->c()V

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    iget-object v2, v1, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v2, :cond_1

    sget-object v3, Lsep;->a:Lsep;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$getMvFullscreenLike$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;)Lcom/kwai/videoeditor/vega/slideplay/LikeLottiePanel;

    move-result-object v1

    const-string v4, "double_click"

    invoke-virtual {v3, p1, v2, v4, v1}, Lsep;->n0(ZLcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter$b;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;

    invoke-static {v1, p1}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;->access$changeLikeStatus(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateOperationPresenter;Z)V

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object p1

    invoke-virtual {p1}, Lxg4;->D()Z

    move-result p1

    xor-int/lit8 p1, p1, 0x1

    return p1
.end method
