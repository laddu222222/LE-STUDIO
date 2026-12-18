.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->m4(Landroid/view/View;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.EditorExportShareOptionPresenter$experiment2ExportStart$1"
    f = "EditorExportShareOptionPresenter.kt"
    i = {}
    l = {
        0x102
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->label:I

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

    sget-object p1, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->a:Lcom/kwai/videoeditor/utils/project/ProjectUtils;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->r4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getExportInfo()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    invoke-virtual {p1, v1}, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->e(Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->s4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    iput v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->label:I

    invoke-virtual {p1, v1, v3, p0}, Lcom/kwai/videoeditor/utils/project/ProjectUtils;->b(Landroid/app/Activity;Lcom/kwai/videoeditor/models/EditorBridge;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_4

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$function$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;)V

    sget-object v0, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->g()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter$experiment2ExportStart$1$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/EditorExportShareOptionPresenter;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :cond_5
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
