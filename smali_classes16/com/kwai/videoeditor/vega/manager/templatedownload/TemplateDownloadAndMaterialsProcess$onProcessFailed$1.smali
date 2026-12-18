.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;->N(Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $e:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->$e:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess;->H()Lawm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqk6;

    const/4 v2, 0x1

    new-array v3, v2, [Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    const/4 v4, 0x0

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->$e:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    aput-object v5, v3, v4

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownloadAndMaterialsProcess$onProcessFailed$1;->$e:Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorCode()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    sget v6, Lcom/kwai/videoeditor/R$string;->vega_material_process_error:I

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/modularization/AppEnv;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v1, v3, v4, v5, v2}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lawm;->c3(Lqk6;)V

    :cond_0
    return-void
.end method
