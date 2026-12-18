.class public final Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->i()V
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
    c = "com.kwai.videoeditor.vega.export.preExport.MvFakeExportTask$doExport$2"
    f = "MvFakeExportTask.kt"
    i = {}
    l = {
        0x32
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->a:Lcom/kwai/videoeditor/export/publish/report/ExportReporter;

    const-string v1, "is_preview_pre_export"

    const-string v3, "1"

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->g0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_preview_pre_export_done"

    invoke-virtual {p1, v1, v3}, Lcom/kwai/videoeditor/export/publish/report/ExportReporter;->g0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->d0()Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->G()Lfqm;

    move-result-object v1

    instance-of v3, v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    check-cast v1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;

    goto :goto_0

    :cond_2
    move-object v1, v4

    :goto_0
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportAction;->C()Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;

    move-result-object v1

    goto :goto_1

    :cond_3
    move-object v1, v4

    :goto_1
    invoke-static {p1, v1}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->c0(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$ExportOptions;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->b0(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    sget-object v1, Lcom/kwai/videoeditor/export/core/TaskWorkMode;->EXPORT_ONLY:Lcom/kwai/videoeditor/export/core/TaskWorkMode;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->h(Lcom/kwai/videoeditor/export/core/TaskWorkMode;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->W(I)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2$1;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-direct {v1, v3, v4}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2$1;-><init>(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;Lg24;)V

    iput v2, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_2
    iget-object v6, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    const-wide/high16 v4, -0x4010000000000000L    # -1.0

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    move-object v1, v6

    invoke-static/range {v1 .. v11}, Larm$a;->a(Larm;DDLmmp;ZJILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->b0(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->c(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {p1, p1, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;->t2(Lmmp;D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask$doExport$2;->this$0:Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;

    invoke-static {p1}, Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;->b0(Lcom/kwai/videoeditor/vega/export/preExport/MvFakeExportTask;)Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/reporter/ExportProxyListener;->b()V

    sget-object p1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->h()V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
