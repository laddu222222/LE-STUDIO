.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 12

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->J4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    move-result-object v8

    sget-object v3, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->a:Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->K4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v6

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v7

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-static {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;)Z

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-virtual/range {v3 .. v11}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZZZ)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getEnableOptimizeExportPageAnimation()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->t4()Lcom/kwai/videoeditor/widget/dialog/EditorDialog;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/EditorDialog;->d(Lcom/kwai/videoeditor/widget/dialog/EditorDialog;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
