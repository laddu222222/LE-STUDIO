.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->L(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.musicBeat.MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2"
    f = "MusicBeatViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $audioAsset:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

.field public final synthetic $editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

.field public final synthetic $transitionItem:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/features/MusicAutoPointData;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/features/MusicAutoPointData;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$transitionItem:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 8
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

    new-instance p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$transitionItem:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-object v0, p1

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/features/MusicAutoPointData;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->label:I

    if-nez v1, :cond_4

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->isCanceled()Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    invoke-interface {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->c()V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    const-string v10, "segmentation"

    iget-object v11, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    new-instance v12, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$musicAutoPointData:Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$transitionItem:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v3, :cond_1

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->h(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/models/project/jb;)Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v2

    :cond_1
    move-object v8, v2

    sget-object v9, Lcom/kwai/videoeditor/models/actions/PreviewPlayType;->ONCE:Lcom/kwai/videoeditor/models/actions/PreviewPlayType;

    move-object v3, v12

    move-object v7, v10

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;-><init>(JLcom/kwai/videoeditor/features/MusicAutoPointData;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TransitionParam;Lcom/kwai/videoeditor/models/actions/PreviewPlayType;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/actions/Action$MusicBeatsAction$VpMusicApplyAction;->getTransitionParam()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getMusicBeatsInfo()Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;

    move-result-object v5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getType()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/models/actions/MusicBeatsInfo;->setTransitionId(Ljava/lang/Integer;)V

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;->a()I

    move-result v5

    int-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;->a()I

    move-result v4

    invoke-interface {v1, v5, v6, v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->a(DI)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a0(Z)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "step 2-1 \u6dfb\u52a0vp\u5361\u70b9\u97f3\u4e50"

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->INSTANCE:Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4, v4, v4}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/MainTrackUtils;->changeTrackAssetsOriginalAudio(Lcom/kwai/videoeditor/models/EditorBridge;ZZZ)V

    invoke-virtual {v11, v12}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    sget-object v13, Lype;->a:Lype;

    iget-object v14, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$editorBridge:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$audioAsset:Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->getName()Ljava/lang/String;

    move-result-object v16

    invoke-static {v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x10

    const/16 v20, 0x0

    invoke-static/range {v13 .. v20}, Lype;->m(Lype;Lcom/kwai/videoeditor/models/EditorBridge;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/view/View;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    invoke-interface {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->b(Z)V

    :cond_3
    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "step 2-2 applyAudioAssetMusicBeat :"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;->$callback:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    invoke-interface {v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->isCanceled()Z

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
