.class public final Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/EditorExportUtil;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/export/core/HotConnectParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLcom/kwai/videoeditor/share/core/model/ShareEntity;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;ZLcom/kwai/videoeditor/export/core/ExportComponent$DspPublishParam;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.export.newExport.EditorExportUtil$goToExport$5"
    f = "EditorExportUtil.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $componentExportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

.field public final synthetic $exportTask:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$exportTask:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iput-object p3, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$componentExportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;

    iget-object v0, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$activity:Landroid/app/Activity;

    iget-object v1, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$exportTask:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$componentExportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;-><init>(Landroid/app/Activity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    iget-object v2, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$activity:Landroid/app/Activity;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$exportTask:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    iget-object v4, p0, Lcom/kwai/videoeditor/export/newExport/EditorExportUtil$goToExport$5;->$componentExportParams:Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/export/core/ExportComponent;->h(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZILjava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
