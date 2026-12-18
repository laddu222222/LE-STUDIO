.class public final Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->l(Ljava/util/List;)V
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
.field public final synthetic $e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->$e:Ljava/util/List;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->this$0:Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3;->z()Lawm;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lqk6;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->$e:Ljava/util/List;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorCode()I

    move-result v3

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->$e:Ljava/util/List;

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->getErrorMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/kwai/videoeditor/vega/manager/templatedownload/v3/TemplateDownloadAndMaterialProcessV3$onProcessFailedNew$1;->$e:Ljava/util/List;

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/manager/materialsprocess/MaterialsProcessError;->isCloudTask()Z

    move-result v5

    invoke-direct {v1, v2, v3, v4, v5}, Lqk6;-><init>(Ljava/util/List;ILjava/lang/String;Z)V

    invoke-interface {v0, v1}, Lawm;->c3(Lqk6;)V

    :cond_0
    return-void
.end method
