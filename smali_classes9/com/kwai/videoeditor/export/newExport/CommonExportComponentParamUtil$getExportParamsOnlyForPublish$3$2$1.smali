.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;",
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

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->$tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;)V
    .locals 9

    const-string v0, "export_edit_again"

    if-nez p1, :cond_0

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    new-instance v3, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const-string v5, "remote_id"

    invoke-direct {v3, v5, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->$tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-eqz v0, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/common/remoteproject/b;->a:Lcom/kwai/videoeditor/common/remoteproject/b;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2$1;->$tempVideoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/common/remoteproject/RemoteVideoProject;->f()J

    move-result-wide v4

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/common/remoteproject/b;->J(Lcom/kwai/videoeditor/common/remoteproject/b;JJLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
