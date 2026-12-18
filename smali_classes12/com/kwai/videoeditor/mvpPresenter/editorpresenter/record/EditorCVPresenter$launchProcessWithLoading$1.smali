.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->v4(Lcom/kwai/videoeditor/models/project/VideoAsset;Ljava/lang/String;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.record.EditorCVPresenter$launchProcessWithLoading$1"
    f = "EditorCVPresenter.kt"
    i = {
        0x0
    }
    l = {
        0x10b
    }
    m = "invokeSuspend"
    n = {
        "loadingDialog"
    }
    s = {
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $stepTips:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Ljava/lang/String;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$stepTips:Ljava/lang/String;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$stepTips:Ljava/lang/String;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Ljava/lang/String;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->label:I

    const-string v2, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IAudio"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v4, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Lj41;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, p1

    invoke-direct/range {v5 .. v10}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    sget-object v5, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v6

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v7, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v7}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v7

    invoke-static {v1, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->d4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    sget-object v10, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/16 v11, 0xc

    const/4 v12, 0x0

    invoke-static/range {v5 .. v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v1

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1$a;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-direct {v5, p1, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1$a;-><init>(Lj41;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    invoke-virtual {v1, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    const/4 v5, 0x0

    invoke-static {p1, v5, v4, v3}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object p1

    iput-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->L$0:Ljava/lang/Object;

    iput v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->label:I

    invoke-static {p1, p0}, Lli7;->W(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, v1

    :goto_0
    check-cast p1, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    goto :goto_1

    :cond_3
    new-instance p1, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    invoke-direct {p1, v3, v4, v3}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-static {p1}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v1

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v3, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v3}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v3

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioSeparatorModel()Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;

    move-result-object v4

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/actions/Action$AudioAction$AudioParamsUpdateAction;-><init>(JLcom/kwai/videoeditor/proto/kn/AudioFilterModel;Lcom/kwai/videoeditor/proto/kn/AudioSeparatorModel;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-static {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->c4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "update audio effect success"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {p1, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v0

    const-wide v3, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v0, v3

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lc2i;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v8}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v0}, Lf0i;->h(Lc2i;)V

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object p1

    invoke-static {p1, v3, v4, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->clearTimeLimitedAudioProcessEffect$default(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ILjava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioProcessType()Ljava/util/List;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_5
    :goto_2
    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->$stepTips:Ljava/lang/String;

    if-eqz v1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchProcessWithLoading$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xe

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/EditorBridge;->saveStep$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/Double;ZZILjava/lang/Object;)V

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
