.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatViewModel.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 5 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n*L\n1#1,660:1\n351#2,11:661\n351#2,11:672\n351#2,11:685\n1863#3,2:683\n295#3,2:696\n1557#3:698\n1628#3,3:699\n2669#3,7:702\n1#4:709\n22#5:710\n22#5:711\n*S KotlinDebug\n*F\n+ 1 MusicBeatViewModel.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel\n*L\n189#1:661,11\n201#1:672,11\n252#1:685,11\n240#1:683,2\n334#1:696,2\n341#1:698\n341#1:699,3\n341#1:702,7\n412#1:710\n482#1:711\n*E\n"
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:I

.field public static final h:I

.field public static final i:I

.field public static final j:I

.field public static final k:I


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;

    const/16 v0, 0x69

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->g:I

    const/4 v0, 0x1

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->i:I

    const/4 v0, 0x2

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->j:I

    const/4 v0, 0x3

    sput v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->k:I

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    const-string v0, "MusicBeatViewModel"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$recoMusics$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$recoMusics$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->b:Lndc;

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$musicBeatMap$2;->INSTANCE:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$musicBeatMap$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->c:Lndc;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static final synthetic E()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->g:I

    return v0
.end method

.method public static final synthetic F()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->h:I

    return v0
.end method

.method public static final synthetic G()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->i:I

    return v0
.end method

.method public static final synthetic H()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->k:I

    return v0
.end method

.method public static final synthetic I()I
    .locals 1

    sget v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->j:I

    return v0
.end method

.method public static final synthetic J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public final L(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;
    .locals 27
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/l9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/l9;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;

    iget v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V

    :goto_0
    move-object v10, v4

    iget-object v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->label:I

    const-wide/high16 v12, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x2

    const/4 v15, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_3

    if-eq v4, v15, :cond_2

    if-ne v4, v14, :cond_1

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$6:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$5:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v1

    move-object v1, v7

    move-object v13, v8

    move-object/from16 v26, v9

    move-object v9, v2

    move-object v2, v5

    move-object v5, v6

    move-object/from16 v6, v26

    goto/16 :goto_1

    :cond_3
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "step 4 audioAsset:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    add-double v14, v4, v12

    iput-wide v14, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v6, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    move-object/from16 v3, p5

    move-object v12, v7

    move v7, v14

    move-object v13, v8

    move-object v8, v15

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_6

    new-instance v3, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-direct {v3, v1, v2}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->r()Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;

    invoke-direct {v4, v12, v9, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)V

    invoke-static {v3, v4}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$2;

    invoke-direct {v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$keypoint$2;-><init>(Lg24;)V

    iput-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$1:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$3:Ljava/lang/Object;

    move-object/from16 v6, p4

    iput-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$5:Ljava/lang/Object;

    iput-object v12, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$6:Ljava/lang/Object;

    const/4 v7, 0x1

    iput v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->label:I

    invoke-static {v3, v4, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_4

    return-object v11

    :cond_4
    move-object v4, v6

    move-object v6, v0

    :goto_1
    check-cast v3, Lpte;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lpte;->a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v25, v4

    move-object/from16 v23, v5

    move-object/from16 v18, v6

    goto :goto_2

    :cond_6
    move-object/from16 v5, p2

    move-object/from16 v6, p4

    move-object/from16 v18, v0

    move-object/from16 v22, v1

    move-object/from16 v24, v2

    move-object/from16 v23, v5

    move-object/from16 v25, v6

    :goto_2
    move-object/from16 v20, v9

    iget-wide v1, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v3, 0x64

    int-to-double v3, v3

    add-double/2addr v1, v3

    iput-wide v1, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-virtual/range {v24 .. v24}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v8

    goto :goto_3

    :cond_7
    move-object/from16 v19, v13

    :goto_3
    invoke-static/range {v19 .. v19}, Lz97;->a(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v2, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    add-double/2addr v4, v2

    iput-wide v4, v12, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, v20

    invoke-static/range {v1 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;

    const/16 v17, 0x0

    move-object/from16 v16, v2

    move-object/from16 v21, v12

    invoke-direct/range {v16 .. v25}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Ljava/lang/String;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$0:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$5:Ljava/lang/Object;

    iput-object v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->L$6:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyAudioAssetMusicBeat$1;->label:I

    invoke-static {v1, v2, v10}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v11, :cond_8

    return-object v11

    :cond_8
    :goto_4
    return-object v3

    :cond_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final M(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;
    .locals 29
    .param p1    # Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move-object/from16 v9, p5

    move-object/from16 v3, p6

    instance-of v4, v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;

    if-eqz v4, :cond_0

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;

    iget v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;

    invoke-direct {v4, v0, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V

    :goto_0
    move-object v10, v4

    iget-object v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    const/4 v13, 0x4

    const/4 v14, 0x3

    const/4 v15, 0x2

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    const/4 v8, 0x1

    if-eqz v4, :cond_5

    if-eq v4, v8, :cond_4

    if-eq v4, v15, :cond_3

    if-eq v4, v14, :cond_2

    if-ne v4, v13, :cond_1

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_e

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    iget-object v14, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v28, v11

    move-object v11, v3

    move-object/from16 v3, v28

    goto/16 :goto_a

    :cond_3
    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v15, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v6

    move-object v3, v11

    goto/16 :goto_4

    :cond_4
    iget-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/internal/Ref$DoubleRef;

    iget-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;

    iget-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v6, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    iget-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/EditorBridge;

    iget-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    iget-object v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v2

    move-object v2, v6

    const/16 v12, 0x20

    move-object v6, v3

    move-object v3, v1

    move-object v1, v4

    move-object v4, v8

    goto/16 :goto_2

    :cond_5
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    iput-wide v4, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    if-eqz v9, :cond_6

    add-double v13, v4, v16

    iput-wide v13, v7, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/4 v6, 0x0

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object/from16 v3, p5

    const/4 v15, 0x0

    move-object v15, v7

    const/16 v12, 0x20

    move v7, v13

    move v13, v8

    move-object v8, v14

    invoke-static/range {v3 .. v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    goto :goto_1

    :cond_6
    move-object v15, v7

    move v13, v8

    const/16 v12, 0x20

    :goto_1
    sget-object v3, Ld8f;->a:Ld8f;

    invoke-virtual {v3, v2, v13}, Ld8f;->a(Lcom/kwai/videoeditor/music/entity/IMusicUI;Z)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "step 5 reco music :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, " musicEntity :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    move-object/from16 v4, p2

    iput-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    move-object/from16 v5, p4

    iput-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    iput-object v3, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    iput v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    invoke-virtual {v0, v1, v2, v3, v10}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->Q(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v11, :cond_7

    return-object v11

    :cond_7
    move-object v7, v0

    move-object/from16 v28, v9

    move-object v9, v1

    move-object/from16 v1, v28

    :goto_2
    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->setPath(Ljava/lang/String;)V

    :cond_8
    iget-object v8, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "download music->: "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, "  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lz97;->a(Ljava/lang/String;)Z

    move-result v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v14, ": "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v8, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lz97;->a(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_9

    sget v2, Lcom/kwai/videoeditor/R$string;->music_download_failed_retry:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->g(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-interface {v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->b(Z)V

    iget-object v1, v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    const-string v2, "applyMusicNetBeat failed : \u97f3\u4e50\u4e0b\u8f7d\u5931\u8d25\uff0c \u8bf7\u91cd\u8bd5"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    iget-wide v13, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v3, v11

    add-double v11, v13, v16

    iput-wide v11, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v23, 0x0

    const/16 v24, 0x2

    const/16 v25, 0x0

    move-object/from16 v20, v1

    move-wide/from16 v21, v13

    invoke-static/range {v20 .. v25}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v11

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :cond_a
    invoke-virtual {v8, v11}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->setBeats(Ljava/util/List;)V

    :cond_b
    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_c

    invoke-virtual {v2}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto :goto_3

    :cond_c
    const/4 v11, 0x0

    :goto_3
    invoke-static {v11}, Lz97;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_e

    sget-object v11, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v11, v8, v9}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->i(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$2;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)V

    invoke-static {v11, v12}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$3;

    invoke-direct {v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$3;-><init>(Lg24;)V

    invoke-static {v11, v12}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$4;

    invoke-direct {v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$4;-><init>(Lg24;)V

    iput-object v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    iput-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    iput-object v15, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x2

    iput v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    invoke-static {v11, v12, v10}, Lli7;->m(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_d

    return-object v3

    :cond_d
    move-object/from16 v28, v4

    move-object v4, v1

    move-object v1, v8

    move-object v8, v2

    move-object v2, v15

    move-object v15, v9

    move-object/from16 v9, v28

    :goto_4
    move-object v14, v9

    move-object v9, v8

    move-object v8, v1

    move-object v1, v5

    move-object v5, v4

    move-object v4, v2

    goto :goto_5

    :cond_e
    move-object v14, v4

    move-object v4, v15

    move-object v15, v9

    move-object v9, v2

    move-object/from16 v28, v5

    move-object v5, v1

    move-object/from16 v1, v28

    :goto_5
    iget-wide v11, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    move-object v2, v7

    add-double v6, v11, v16

    iput-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v22, 0x0

    const/16 v23, 0x2

    const/16 v24, 0x0

    move-object/from16 v19, v5

    move-wide/from16 v20, v11

    invoke-static/range {v19 .. v24}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a$a;->b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;DIILjava/lang/Object;)V

    if-eqz v8, :cond_11

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_f
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getAlgorithm()Ljava/lang/String;

    move-result-object v8

    const-string v11, "segmentation"

    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    move-object v6, v7

    goto :goto_6

    :cond_10
    const/4 v6, 0x0

    :goto_6
    check-cast v6, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    move-object v7, v6

    goto :goto_7

    :cond_11
    const/4 v7, 0x0

    :goto_7
    new-instance v8, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz v7, :cond_12

    sget-object v6, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v6, v7, v11}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :goto_8
    iput-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v11, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "step 6 keyPointPath:"

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lz97;->a(Ljava/lang/String;)Z

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAnalysisResult()Lcom/kwai/videoeditor/music/entity/AnalysisResult;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/music/entity/AnalysisResult;->getBeats()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_9

    :cond_13
    const/4 v13, 0x0

    :goto_9
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-static {v11}, Lz97;->a(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_17

    new-instance v11, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;

    invoke-static {v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->d(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v12

    invoke-direct {v11, v15, v12}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/models/project/l9;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/keypoint/AutoKeyPointProcessor;->r()Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$keypoint$2;

    const/4 v13, 0x0

    invoke-direct {v12, v5, v4, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$keypoint$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lkotlin/jvm/internal/Ref$DoubleRef;Lg24;)V

    invoke-static {v11, v12}, Lli7;->d0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$keypoint$3;

    invoke-direct {v12, v13}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$keypoint$3;-><init>(Lg24;)V

    iput-object v2, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    iput-object v14, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    iput-object v9, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    iput-object v5, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    iput-object v4, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    iput-object v7, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    const/4 v13, 0x3

    iput v13, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    invoke-static {v11, v12, v10}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_14

    return-object v3

    :cond_14
    move-object v15, v2

    move-object v2, v7

    move-object/from16 v28, v8

    move-object v8, v1

    move-object/from16 v1, v28

    :goto_a
    check-cast v11, Lpte;

    iget-object v7, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "step 7 keyPointPath:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getAnalysisResult()Lcom/kwai/videoeditor/music/entity/AnalysisResult;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-virtual {v13}, Lcom/kwai/videoeditor/music/entity/AnalysisResult;->getBeats()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_15

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v13

    invoke-static {v13}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_b

    :cond_15
    const/4 v13, 0x0

    :goto_b
    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v6, 0x20

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lpte;->a()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->a(Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v9}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v11, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_16
    move-object/from16 v25, v2

    move-object/from16 v27, v8

    :goto_c
    move-object/from16 v26, v9

    move-object/from16 v24, v14

    goto :goto_d

    :cond_17
    move-object/from16 v27, v1

    move-object v15, v2

    move-object/from16 v25, v7

    move-object v1, v8

    goto :goto_c

    :goto_d
    iget-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const/16 v2, 0x64

    int-to-double v8, v2

    add-double/2addr v6, v8

    iput-wide v6, v4, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lz97;->a(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$$inlined$io$1;

    const/16 v19, 0x0

    move-object/from16 v18, v6

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v4

    invoke-direct/range {v18 .. v27}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lkotlin/jvm/internal/Ref$DoubleRef;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;)V

    const/4 v1, 0x0

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$0:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$1:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$2:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$3:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$4:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$5:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$6:Ljava/lang/Object;

    iput-object v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->L$7:Ljava/lang/Object;

    const/4 v1, 0x4

    iput v1, v10, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$applyMusicNetBeat$1;->label:I

    invoke-static {v2, v6, v10}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_18

    return-object v3

    :cond_18
    move-object v3, v1

    :goto_e
    return-object v3

    :cond_19
    const/4 v1, 0x0

    invoke-interface {v5, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;->b(Z)V

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->a:Ljava/lang/String;

    const-string v2, "applyMusicNetBeat failed : \u5361\u70b9\u4fe1\u606f\u4e0d\u5b58\u5728\uff0c \u751f\u6210\u5931\u8d25"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final O(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;
    .locals 3
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/String;",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/ky/library/recycler/deftult/DownloadSelectHolder<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$buildDownloadSelectHolder$1;

    invoke-direct {v1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$buildDownloadSelectHolder$1;-><init>(Lkotlin/jvm/functions/Function3;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$buildDownloadSelectHolder$2;

    invoke-direct {v2, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$buildDownloadSelectHolder$2;-><init>(Lkotlin/jvm/functions/Function3;)V

    const/4 p2, 0x1

    invoke-direct {v0, p1, p2, v1, v2}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;-><init>(Landroidx/lifecycle/LifecycleOwner;ZLkotlin/jvm/functions/Function4;Lkotlin/jvm/functions/Function3;)V

    return-object v0
.end method

.method public final P(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v6, Lkotlinx/coroutines/e;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v6, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v6}, Lkotlinx/coroutines/e;->H()V

    move-object v7, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    invoke-virtual {p0, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->S(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v6, v0, v1}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_0
    new-instance v8, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;

    sget-object v1, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v1}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v1

    invoke-direct {v8, v0, v1}, Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;-><init>(Ljava/util/List;Lcom/kwai/clean/db/CleanStrategy;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->J(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "downloadMusicNet out step"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$downloadMusicNet$2$1;

    const/4 v5, 0x0

    move-object v0, v12

    move-object v1, v8

    move-object/from16 v2, p1

    move-object v3, p0

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$downloadMusicNet$2$1;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lyv2;Lg24;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$downloadMusicNet$2$2;

    invoke-direct {v0, v8}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$downloadMusicNet$2$2;-><init>(Lcom/kwai/videoeditor/widget/materialviewpager/downloader/MultiTasksDownloader;)V

    invoke-interface {v6, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_0
    invoke-virtual {v6}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p4 .. p4}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public final R()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final S(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Ljava/lang/String;)Ljava/util/List;
    .locals 31
    .param p1    # Lcom/kwai/videoeditor/music/entity/MusicNetEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v12, p2

    const-string v0, "musicInfo"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "musicSavePath"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p0 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->Z(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_0

    new-instance v11, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v0, Lkotlin/Pair;

    const-string v1, "key_main_task"

    const-string v2, "value_main_task"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v10, 0x0

    const/16 v17, 0x1b4

    const/16 v18, 0x0

    const-string v4, "Music"

    move-object v0, v11

    move-object v1, v9

    move-object/from16 v2, p2

    move-object v9, v10

    move/from16 v10, v17

    move-object v15, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v20, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v2, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicLrc()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x3d

    const/4 v9, 0x0

    move-object/from16 v1, v20

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicLrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getLyricPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v22, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x1f4

    const/16 v30, 0x0

    const-string v23, "Music"

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-direct/range {v19 .. v30}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    move/from16 v0, v16

    :goto_0
    if-eqz v0, :cond_2

    new-instance v15, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v9, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v1, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicUrl()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3d

    const/4 v8, 0x0

    move-object v0, v9

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1f4

    const/16 v18, 0x0

    const-string v4, "Music"

    move-object v0, v15

    move-object v1, v9

    move-object/from16 v2, p2

    move-object v9, v10

    move v10, v11

    move-object/from16 v11, v18

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    invoke-static/range {p1 .. p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/c;->f(Lcom/kwai/videoeditor/music/entity/MusicNetEntity;)Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->T()Ljava/util/Map;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;->getMusicId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    :cond_3
    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->setBeats(Ljava/util/List;)V

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/MusicInfoWithKeyPoint;->getBeats()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getUrl()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_6

    const/4 v2, 0x1

    goto :goto_3

    :cond_6
    move/from16 v2, v16

    :goto_3
    if-eqz v2, :cond_5

    new-instance v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    new-instance v19, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    move-object/from16 v3, v19

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->a:Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;

    invoke-virtual {v3, v1, v12}, Lcom/kwai/videoeditor/ui/adapter/MusicPointUtils;->l(Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x1f4

    const/16 v29, 0x0

    const-string v22, "Music"

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v29}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v14, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    return-object v14
.end method

.method public final T()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/musicbeat/BeatsUrl;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->c:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    return-object v0
.end method

.method public final U()Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->f()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    sget v0, Lcom/kwai/videoeditor/R$string;->material_empty:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v3, 0x7fffffff

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v4

    :cond_1
    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    return-object v0
.end method

.method public final V(Lg24;)Ljava/lang/Object;
    .locals 4
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;

    iget v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Ldca;->a:Ldca;

    invoke-virtual {p1}, Ldca;->k0()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    iput v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$getRandomTransitionItemNew$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->d(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/util/List;

    goto :goto_2

    :cond_4
    sget-object p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->f()Ljava/util/List;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    sget p1, Lcom/kwai/videoeditor/R$string;->material_empty:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_5
    sget-object v0, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    const v1, 0x7fffffff

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Lkotlin/random/Random$Default;->nextInt(II)I

    move-result v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    rem-int/2addr v0, v1

    invoke-static {v0}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final X()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/music/entity/MusicNetEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final Y()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final Z(Lcom/kwai/videoeditor/music/entity/IMusicUI;)Z
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Ln3f;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/kwai/videoeditor/music/entity/IMusicUI;->getMusicLrc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-ne p1, v1, :cond_1

    move p1, v1

    goto :goto_1

    :cond_1
    move p1, v2

    :goto_1
    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final a0(Z)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;
    .locals 5
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$startDownload$2$1;

    invoke-direct {v1, p2, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$startDownload$2$1;-><init>(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lyv2;)V

    invoke-virtual {p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->O(Landroidx/lifecycle/LifecycleOwner;Lkotlin/jvm/functions/Function3;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->getId()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lp39;->a:Lp39$a;

    invoke-virtual {v2}, Lp39$a;->a()Lp39;

    move-result-object v2

    if-eqz v2, :cond_0

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v4, "SegmentAnimation"

    invoke-interface {v2, p2, v4, v3}, Lp39;->getDownloader(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;Ljava/lang/String;Ljava/util/Map;)Lcom/ky/library/recycler/deftult/DownloadableModel;

    move-result-object v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    invoke-static {p2}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/MaterialPickModelKt;->getCategoryMap(Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/IMaterialItem;)Ljava/util/HashMap;

    move-result-object p2

    const v3, 0x7fffffff

    invoke-virtual {p1, v1, v2, p2, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->x(Ljava/lang/Object;Lcom/ky/library/recycler/deftult/DownloadableModel;Ljava/util/HashMap;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_1

    invoke-static {p3}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method
