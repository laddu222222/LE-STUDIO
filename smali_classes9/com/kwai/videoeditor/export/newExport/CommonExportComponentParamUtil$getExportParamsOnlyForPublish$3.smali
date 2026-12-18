.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->e(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/export/core/ExportComponent$a;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/core/ExportComponent$a;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;->invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$a;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/export/core/ExportComponent$a;)V
    .locals 11

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$a;->b()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "exportExtraOption"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$a;->c()Lmmp;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    sget-object v2, Lcom/kwai/service_interface/IEditorService;->a:Lcom/kwai/service_interface/IEditorService$a;

    invoke-virtual {v2}, Lcom/kwai/service_interface/IEditorService$a;->a()Lcom/kwai/service_interface/IEditorService;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$a;->a()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$a;

    invoke-direct {v5, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$a;-><init>(Lcom/kwai/videoeditor/export/core/ExportComponent$a;)V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getFrom()I

    move-result p1

    goto :goto_0

    :cond_0
    const/16 p1, 0xa

    :goto_0
    move v6, p1

    const/4 p1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getTags()Ljava/lang/String;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, p1

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object p1

    :cond_2
    move-object v9, p1

    new-instance v10, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;

    invoke-direct {v10, v1, v3}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3$2;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;)V

    const-string v8, "export_again"

    invoke-interface/range {v2 .. v10}, Lcom/kwai/service_interface/IEditorService;->launchWithProjectWrapper(Lcom/kwai/videoeditor/models/project/n9;Landroidx/activity/ComponentActivity;Lhmg;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lkotlin/jvm/functions/Function0;)Lio/reactivex/disposables/Disposable;

    :cond_3
    return-void
.end method
