.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->t4(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)V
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.record.EditorCVPresenter$launchPress$job$1"
    f = "EditorCVPresenter.kt"
    i = {}
    l = {
        0x12d
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

.field public final synthetic $bean:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

.field public final synthetic $changeTypeId:I

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;ILcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iput p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$changeTypeId:I

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$bean:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$changeTypeId:I

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$bean:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;ILcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v4, :cond_0

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Lj41;

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->r4()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/4 v10, 0x0

    move-object v5, v2

    invoke-direct/range {v5 .. v10}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->z()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_3

    invoke-static {v2, v3, v4, v6}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v2

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1$result$1;

    invoke-direct {v5, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1$result$1;-><init>(Lg24;)V

    iput v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->label:I

    invoke-static {v2, v5, v0}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_2

    return-object v1

    :cond_2
    :goto_0
    check-cast v2, Lcom/kwai/videoeditor/preprocess/frame/a;

    goto :goto_1

    :cond_3
    new-instance v2, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    invoke-direct {v2, v6, v4, v6}, Lcom/kwai/videoeditor/preprocess/frame/a$c;-><init>(Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_1
    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/frame/d;->b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/preprocess/schedule/d;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/schedule/d;->a()Lcom/kwai/videoeditor/preprocess/schedule/a$b;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/preprocess/schedule/a$b;->c()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    :cond_4
    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/frame/d;->c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;

    move-result-object v1

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget v5, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$changeTypeId:I

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v6

    invoke-static {v4, v5, v6, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->e4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;IZLjava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$bean:Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;

    if-eqz v1, :cond_7

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-static {v2, v4, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;Lcom/kwai/videoeditor/models/draft/model/IAudio;Lcom/kwai/videoeditor/mvpModel/entity/AISoundChangeEntity;)Lkotlin/Pair;

    move-result-object v1

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kwai/videoeditor/audio/Denoise;

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    new-instance v15, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    check-cast v4, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v4}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->getAudioFilter()Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeType()I

    move-result v3

    :cond_6
    move v5, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeUseV2Link()Z

    move-result v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeTone()D

    move-result-wide v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAudioChangeVipInfo()Lcom/kwai/videoeditor/proto/kn/VipInfo;

    move-result-object v3

    invoke-static {v3}, Lm3q;->a(Lcom/kwai/videoeditor/proto/kn/VipInfo;)Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v10

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioFilterModel;->getAiAudioModel()Lcom/kwai/videoeditor/proto/kn/AIAudioModel;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->NONE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    const/4 v14, 0x0

    const/4 v2, 0x0

    const/16 v16, 0x300

    const/16 v17, 0x0

    move-object v4, v15

    move-object v3, v15

    move-object v15, v2

    invoke-direct/range {v4 .. v17}, Lcom/kwai/videoeditor/models/actions/Action$AIChangeVoiceAction;-><init>(ILjava/lang/String;ZDLcom/kwai/videoeditor/util/VipParams;Lcom/kwai/videoeditor/audio/Denoise;Lcom/kwai/videoeditor/proto/kn/AIAudioModel;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;Lcom/kwai/videoeditor/proto/kn/SourceInfo;Lcom/kwai/videoeditor/audio/model/AIChangeVoiceParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    goto :goto_2

    :cond_7
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;->INSTANCE:Lcom/kwai/videoeditor/models/actions/Action$RefreshAction;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->$asset:Lcom/kwai/videoeditor/models/project/VideoAsset;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    invoke-static {v1, v2}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v1

    const-wide v5, 0x3fa999999999999aL    # 0.05

    sub-double/2addr v1, v5

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/TimeRange;->setEndTime(D)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter$launchPress$job$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/EditorCVPresenter;->p4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getPreviewManager()Lf0i;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v2, Lc2i;

    const/4 v5, 0x1

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    move-object v3, v2

    invoke-direct/range {v3 .. v10}, Lc2i;-><init>(Lcom/kwai/videoeditor/models/project/TimeRange;IZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v2}, Lf0i;->h(Lc2i;)V

    :cond_8
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
