.class public final Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter$a;
.super Ljava/lang/Object;

# interfaces
.implements Lgz3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;->onBind()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/service_interface/SparkType;)V
    .locals 10

    const-string v0, "sparkType"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;->W3()Lmmp;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    if-eqz v1, :cond_0

    sget-object v1, Lkt5;->a:Lkt5;

    const-string v2, "sparkPublish"

    invoke-virtual {v1, v2}, Lkt5;->i(Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/service_interface/a;->a:Lcom/kwai/service_interface/a$a;

    invoke-virtual {v1}, Lcom/kwai/service_interface/a$a;->a()Lcom/kwai/service_interface/a;

    move-result-object v2

    iget-object v1, p0, Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter$a;->a:Lcom/kwai/videoeditor/spark/publish/ExportPublishTemplatePresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->N()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v4

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v6, "publish_page"

    move-object v5, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/service_interface/a$b;->b(Lcom/kwai/service_interface/a;Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/SparkType;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method
