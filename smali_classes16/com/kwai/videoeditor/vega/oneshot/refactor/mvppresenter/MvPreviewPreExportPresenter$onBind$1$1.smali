.class public final Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Double;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.vega.oneshot.refactor.mvppresenter.MvPreviewPreExportPresenter$onBind$1$1"
    f = "MvPreviewPreExportPresenter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $$this$launch:Li44;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Li44;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->$$this$launch:Li44;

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

    new-instance p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->$$this$launch:Li44;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;-><init>(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Li44;Lg24;)V

    return-object p1
.end method

.method public final invoke(DLg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {p0, p1, p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    check-cast p2, Lg24;

    invoke-virtual {p0, v0, v1, p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->invoke(DLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->a4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->Y()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    sget-object p1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->enableMvPreviewPreExportCover()Z

    move-result p1

    if-nez p1, :cond_1

    const-string p1, "MvPreviewPreExportPresenter"

    const-string v0, "skip preExportMvDraftCover: kswitch disabled (coverPtsSelectedForPreExport)"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->a4()Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/viewmodel/NewSparkPreviewViewModel;->z0()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getFinalVideoProject()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    if-nez v2, :cond_3

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;->Y3()Lcom/kwai/videoeditor/models/mv/MvBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/MvBridge;->getMvEditor()Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/mv/mveditor/MvEditor;->getMvDraft()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    sget-object p1, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->l:Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager$Companion;->b()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->$$this$launch:Li44;

    invoke-static {}, Lb44;->b()La44;

    move-result-object v6

    const/4 v7, 0x0

    new-instance v8, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1$1;

    iget-object v4, p0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1;->this$0:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;

    const/4 v5, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter$onBind$1$1$1;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/MvPreviewPreExportPresenter;Lg24;)V

    const/4 v0, 0x2

    const/4 v9, 0x0

    move-object v4, p1

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move v8, v0

    invoke-static/range {v4 .. v9}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
