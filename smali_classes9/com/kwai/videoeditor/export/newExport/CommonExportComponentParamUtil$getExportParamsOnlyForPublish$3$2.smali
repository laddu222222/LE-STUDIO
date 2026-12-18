.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$a;)V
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
.field public final synthetic $tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->$tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    sget-object v0, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    new-instance v3, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->$tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-direct {v3, v4, v5}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/videoeditor/common/remoteproject/b;->p(JLkotlin/jvm/functions/Function1;)V

    return-void
.end method
