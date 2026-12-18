.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $config:Lr8j;

.field public final synthetic $relayEditFrom:Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lr8j;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$config:Lr8j;

    iput-object p5, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$relayEditFrom:Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 62

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->this$0:Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;->c(Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog;Landroidx/fragment/app/FragmentActivity;)V

    sget-object v1, Ll96;->a:Ll96;

    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1, v2}, Ll96;->a(Landroid/app/Activity;)V

    sget-object v1, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

    const-string v4, "reply_edit"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const v21, 0x1fffc

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    sget-object v23, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->a:Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;

    iget-object v1, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x23

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f1219c9

    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v28

    new-instance v3, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-object/from16 v29, v3

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$config:Lr8j;

    invoke-virtual {v4}, Lr8j;->g()Ljava/lang/String;

    move-result-object v30

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$config:Lr8j;

    invoke-virtual {v4}, Lr8j;->f()Ljava/lang/String;

    move-result-object v31

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$relayEditFrom:Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;

    move-object/from16 v33, v4

    iget-object v4, v0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/relayEditDialog/RelayEditDialog$gotoEditPage$2$onSuccess$1$1;->$config:Lr8j;

    invoke-virtual {v4}, Lr8j;->c()Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFinishGoType;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFinishGoType;->getType()I

    move-result v56

    const/16 v32, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v57, 0x0

    const/16 v58, 0x0

    const/16 v59, 0x0

    const v60, 0x3bfffff4

    const/16 v61, 0x0

    invoke-direct/range {v29 .. v61}, Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/RelayEditFrom;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ExportExtraInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/ScreenRecordExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v26, 0x0

    const/16 v27, 0x5

    const/16 v30, 0x0

    move-object/from16 v24, v1

    move-object/from16 v25, v2

    invoke-virtual/range {v23 .. v30}, Lcom/kwai/videoeditor/edit/proxy/EditorActivityLaunchHelper;->f(Landroidx/activity/ComponentActivity;Lcom/kwai/videoeditor/models/project/n9;Lhmg;ILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Z)V

    return-void
.end method
