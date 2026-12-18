.class public final Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$c;
.super Ljava/lang/Object;

# interfaces
.implements Lgz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$c;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/service_interface/SparkType;)V
    .locals 11

    const-string v0, "sparkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$c;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->Y3()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_2

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/n9;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, v2

    :goto_0
    if-nez v5, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$c;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;->b4(ILandroid/view/View;)V

    sget-object v0, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v0}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter$c;->a:Lcom/kwai/videoeditor/export/newExport/base/MoreActionPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    const/4 v8, 0x0

    const/16 v9, 0x10

    const/4 v10, 0x0

    const-string v7, "export_page"

    move-object v6, p1

    invoke-static/range {v3 .. v10}, Lcom/kwai/service_interface/a$b;->b(Lcom/kwai/service_interface/a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V

    :cond_2
    return-void
.end method
