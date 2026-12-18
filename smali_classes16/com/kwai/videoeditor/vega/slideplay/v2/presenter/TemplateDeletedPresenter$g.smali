.class public final Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->showTemplateRecoverDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$startOriginTemplateConsume(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 11

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getTemplateConsumeManager$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v2, v3, v1}, Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;->l(Lcom/kwai/videoeditor/vega/manager/templateconsume/TemplateConsumeManagerV2;ZILjava/lang/Object;)V

    :cond_0
    sget-object v4, Lsep;->a:Lsep;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    iget-object v0, v0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_1
    move-object v5, v1

    const-wide/16 v8, 0x0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter$g;->a:Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;->access$getDeleteTemplateOpen$p(Lcom/kwai/videoeditor/vega/slideplay/v2/presenter/TemplateDeletedPresenter;)Landroid/widget/TextView;

    move-result-object v10

    const-string v6, "CANCEL"

    const-string v7, ""

    invoke-virtual/range {v4 .. v10}, Lsep;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLandroid/view/View;)V

    return-void
.end method

.method public l1()V
    .locals 0

    return-void
.end method

.method public m2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->g(Lu5i;)V

    return-void
.end method

.method public onDialogDismiss()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->c(Lu5i;)V

    return-void
.end method

.method public s0()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->b(Lu5i;)Z

    move-result v0

    return v0
.end method

.method public u()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->d(Lu5i;)V

    return-void
.end method

.method public y1()Z
    .locals 1

    invoke-static {p0}, Lu5i$a;->a(Lu5i;)Z

    move-result v0

    return v0
.end method
