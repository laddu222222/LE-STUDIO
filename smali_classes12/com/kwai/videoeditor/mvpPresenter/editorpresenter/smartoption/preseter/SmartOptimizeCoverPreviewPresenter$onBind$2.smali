.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;->onBind()V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.smartoption.preseter.SmartOptimizeCoverPreviewPresenter$onBind$2"
    f = "SmartOptimizeCoverPreviewPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->label:I

    if-nez v0, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;->Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;)Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2;->$itemBean:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;->e4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;->i4()Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v5

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2$a;

    invoke-direct {v6, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter$onBind$2$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;)V

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/utils/SmartOptimizeUiUtils;->e(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/TextMaterialBean;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Landroid/content/Context;Landroidx/lifecycle/LifecycleCoroutineScope;Luv8;)Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/smartoption/preseter/SmartOptimizeCoverPreviewPresenter;Lcom/kwai/videoeditor/export/publish/utils/AiTitleHelper;)V

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
