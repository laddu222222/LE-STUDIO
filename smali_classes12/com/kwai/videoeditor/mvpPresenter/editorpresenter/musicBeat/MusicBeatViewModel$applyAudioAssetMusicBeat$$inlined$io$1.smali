.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;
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
    c = "com.kwai.videoeditor.mvpPresenter.editorpresenter.musicBeat.MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1"
    f = "MusicBeatViewModel.kt"
    i = {
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x2a,
        0x2c
    }
    m = "invokeSuspend"
    n = {
        "$this$applyAudioAssetMusicBeat_u24lambda_u2421_u24lambda_u2420",
        "musicAutoPointData",
        "$this$applyAudioAssetMusicBeat_u24lambda_u2421_u24lambda_u2420",
        "item",
        "musicAutoPointData"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nApi.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt$io$2\n+ 2 MusicBeatViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,22:1\n521#2:23\n483#2,5:24\n488#2,9:40\n520#2:49\n1557#3:29\n1628#3,3:30\n2669#3,7:33\n*S KotlinDebug\n*F\n+ 1 MusicBeatViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel\n*L\n487#1:29\n487#1:30,3\n487#1:33,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity$inlined:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

.field public final synthetic $audioAsset$inlined:Lcom/kwai/videoeditor/models/project/l9;

.field public final synthetic $callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

.field public final synthetic $editorBridge$inlined:Lcom/kwai/videoeditor/models/EditorBridge;

.field public final synthetic $keyPointPath$inlined:Ljava/lang/String;

.field public final synthetic $step$inlined:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic $transitionItem$inlined:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;


# direct methods
.method public constructor <init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$step$inlined:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$activity$inlined:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$editorBridge$inlined:Lcom/kwai/videoeditor/models/EditorBridge;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$audioAsset$inlined:Lcom/kwai/videoeditor/models/project/l9;

    iput-object p9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$transitionItem$inlined:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 11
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

    new-instance v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;

    iget-object v2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    iget-object v3, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v5, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$step$inlined:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v6, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$activity$inlined:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iget-object v7, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$editorBridge$inlined:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v8, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$audioAsset$inlined:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v9, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$transitionItem$inlined:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    move-object v0, v10

    move-object v1, p2

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    iput-object p1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    return-object v10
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v1, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->label:I

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v5, Li44;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v9, v5

    move-object/from16 v5, p1

    goto/16 :goto_3

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v8, Li44;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v9, v8

    move-object/from16 v8, p1

    goto/16 :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    check-cast v2, Li44;

    :try_start_2
    sget-object v8, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v8, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    iget-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$keyPointPath$inlined:Ljava/lang/String;

    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/utils/FileUtils;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/google/gson/Gson;

    invoke-direct {v9}, Lcom/google/gson/Gson;-><init>()V

    const-class v10, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    invoke-virtual {v9, v8, v10}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;

    sget-object v9, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->INSTANCE:Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v8}, Ltak;->a(Lcom/kwai/videoeditor/musicAutoKeyPoint/Segmentation;)Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;

    move-result-object v8

    invoke-virtual {v9, v8}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil;->getDefaultKeyPoint(Lcom/kwai/videoeditor/proto/kn/SegmentationKeyPointData;)Ljava/util/List;

    move-result-object v8

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/utils/MusicKeypointUtil$MvMPointInfo;->getPoint()D

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    check-cast v9, Ljava/lang/String;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2c

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_1

    :cond_4
    check-cast v9, Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/features/MusicAutoPointData;

    invoke-direct {v9, v8, v7}, Lcom/kwai/videoeditor/features/MusicAutoPointData;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$step$inlined:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v11, v8, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    add-double v13, v11, v3

    iput-wide v13, v8, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v13, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    iget-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->label:I

    invoke-virtual {v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->V(Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_5

    return-object v0

    :cond_5
    move-object/from16 v21, v9

    move-object v9, v2

    move-object/from16 v2, v21

    :goto_2
    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    if-eqz v8, :cond_8

    iget-object v10, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$activity$inlined:Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iput-object v9, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$0:Ljava/lang/Object;

    iput-object v8, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$1:Ljava/lang/Object;

    iput-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->L$2:Ljava/lang/Object;

    iput v5, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->label:I

    invoke-virtual {v10, v11, v8, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_6

    return-object v0

    :cond_6
    move-object v0, v2

    move-object v2, v8

    :goto_3
    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_7

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setResourcePath(Ljava/lang/String;)V

    :cond_7
    move-object v14, v0

    goto :goto_4

    :cond_8
    move-object v14, v2

    :goto_4
    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v0, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$step$inlined:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-wide v10, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    add-double/2addr v3, v10

    iput-wide v3, v0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v18, 0x0

    const/16 v19, 0x2

    const/16 v20, 0x0

    move-wide/from16 v16, v10

    invoke-static/range {v15 .. v20}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;

    iget-object v11, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$callback$inlined:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v12, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$editorBridge$inlined:Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v13, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$audioAsset$inlined:Lcom/kwai/videoeditor/models/project/l9;

    iget-object v15, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->$transitionItem$inlined:Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    const/16 v17, 0x0

    move-object v10, v0

    move-object/from16 v16, v2

    invoke-direct/range {v10 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$3$1$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/features/MusicAutoPointData;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V

    invoke-static {v9, v7, v0, v6, v7}, Lh44;->e(Li44;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_5

    :cond_9
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v2, "Empty collection can\'t be reduced."

    invoke-direct {v0, v2}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;->this$0:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "read segmentation error:"

    invoke-static {v0, v2, v3}, Lz97;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_a
    return-object v7
.end method
