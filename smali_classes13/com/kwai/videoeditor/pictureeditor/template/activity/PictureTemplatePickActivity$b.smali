.class public final Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;
.super Ljava/lang/Object;

# interfaces
.implements Lu5i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t2(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lb3e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;",
            "Ljava/util/List<",
            "Lb3e;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public O2()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->b:Ljava/util/List;

    iget-object v2, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v2}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->z1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lewg;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->o(Ljava/util/List;Lewg;)V

    return-void
.end method

.method public Y2()V
    .locals 0

    invoke-static {p0}, Lu5i$a;->f(Lu5i;)V

    return-void
.end method

.method public d()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->t1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/consume/PictureTemplateConsumer;->h()V

    sget-object v0, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->o:Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager$b;->b(Landroid/content/Context;)Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v1}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->G1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/templatePreDownloadManager/VegaTemplatePreDownloadManager;->A(Ljava/lang/String;)V

    return-void
.end method

.method public l1()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->I0()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/activity/BaseActivity;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->template_use_up_need_vip:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-static {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->B1(Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity$b;->a:Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/template/activity/PictureTemplatePickActivity;->finish()V

    :cond_2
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
