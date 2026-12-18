.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.MvPreviewPreExportPresenter$onBind$2$1$1"
    f = "MvPreviewPreExportPresenter.kt"
    i = {}
    l = {
        0x6e
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $reportMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$reportMap:Ljava/util/HashMap;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$reportMap:Ljava/util/HashMap;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v7

    if-nez v7, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->Z3()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v4

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v5

    iget-object v6, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    sget-object v1, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->a:Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->k()Ljava/lang/String;

    move-result-object v8

    iget-object v3, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    iget-object v10, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->$reportMap:Ljava/util/HashMap;

    move-object v3, p1

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;-><init>(Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/HashMap;)V

    invoke-virtual {p1, v2}, Lmmp;->v(Z)V

    sget-object v3, Lswh;->a:Lswh;

    invoke-virtual {v3}, Lswh;->a()V

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/vega/export/preExport/PreExportTaskManager;->m(Lcom/kwai/videoeditor/vega/export/preExport/MvPreviewExportTask;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->V3(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->a4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->O()Lv8f;

    move-result-object p1

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput v2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$2$1$1;->label:I

    invoke-interface {p1, v1, p0}, Lv8f;->emit(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
