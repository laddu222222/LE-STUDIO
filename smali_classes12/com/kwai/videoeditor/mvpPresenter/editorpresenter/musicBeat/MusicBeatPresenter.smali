.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;
.super Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;

# interfaces
.implements Lwdg;
.implements Lpnm;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicBeatPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicBeatPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,309:1\n46#2,4:310\n*S KotlinDebug\n*F\n+ 1 MusicBeatPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter\n*L\n146#1:310,4\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "on_activity_result_listener"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_player"
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/models/editors/VideoEditor;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "video_editor"
    .end annotation
.end field

.field public e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_activity_view_model"
    .end annotation
.end field

.field public f:Lcom/kwai/videoeditor/models/EditorBridge;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "editor_bridge"
    .end annotation
.end field

.field public g:Lcom/kwai/videoeditor/timeline/viewmodel/TimeLineViewModel;
    .annotation runtime Lcom/smile/gifshow/annotation/inject/annotation/Inject;
        value = "time_line_view_model"
    .end annotation
.end field

.field public final h:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public i:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public j:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public k:Z

.field public l:Lcom/kwai/videoeditor/models/project/l9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;-><init>()V

    const-string v0, "MusicBeatPresenter"

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$beatViewModel$2;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$beatViewModel$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->h:Lndc;

    return-void
.end method

.method public static synthetic U3(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static final synthetic V3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->c4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic W3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic X3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->i:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    return-object p0
.end method

.method public static final synthetic Y3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic Z3(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->l4()V

    return-void
.end method

.method public static final synthetic a4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->n4()V

    return-void
.end method

.method public static final synthetic b4(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->o4(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final onBind$lambda$0(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c4(Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;

    iget v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;

    invoke-direct {v2, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lg24;)V

    :goto_0
    move-object v9, v2

    iget-object v1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    iget v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v10, 0x2

    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-eqz v3, :cond_6

    if-eq v3, v13, :cond_5

    if-eq v3, v10, :cond_4

    if-eq v3, v8, :cond_3

    if-eq v3, v7, :cond_2

    if-ne v3, v6, :cond_1

    goto :goto_1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    :goto_1
    iget-object v2, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;

    iget-object v4, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v8, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v11, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v12, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    check-cast v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v4

    move-object v6, v10

    move-object v13, v11

    move-object v10, v3

    goto/16 :goto_4

    :cond_4
    iget-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v15, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v18, v15

    move-object v15, v7

    move-object/from16 v7, v18

    goto/16 :goto_3

    :cond_5
    iget-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v15, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    check-cast v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_6
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->i:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->isShowing()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :cond_7
    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    sget-object v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    invoke-virtual/range {p0 .. p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v6

    sget v7, Lcom/kwai/videoeditor/R$string;->music_keypoint_match_loading:I

    invoke-static {v7}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v7

    const-string v15, "getString(...)"

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v3

    iput-object v3, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->i:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$c;

    invoke-direct {v6, v1, v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$c;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V

    invoke-virtual {v3, v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    sget-object v6, Lype;->a:Lype;

    invoke-static {v6, v14, v13, v14}, Lype;->k(Lype;Landroid/view/View;ILjava/lang/Object;)V

    const-wide/16 v6, 0x0

    invoke-virtual {v3, v6, v7}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    sget-object v6, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->getVpFirstMusic(Lcom/kwai/videoeditor/models/EditorBridge;)Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v15

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->recommendMusicDuration(Lcom/kwai/videoeditor/models/EditorBridge;)D

    move-result-wide v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->k4()V

    iget-object v6, v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "step 2 :"

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v5, "  "

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;

    iput-object v0, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    iput v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    invoke-virtual {v5, v14, v15, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;->B(DLg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_8

    return-object v2

    :cond_8
    move-object v15, v0

    move-object v13, v6

    move-object v6, v3

    move-object v3, v7

    move-object v7, v1

    move-object v1, v5

    :goto_2
    check-cast v1, Ljava/util/List;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->X()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->clear()V

    invoke-interface {v5, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;->a()I

    move-result v5

    int-to-double v4, v5

    add-double/2addr v4, v11

    div-double v4, v16, v4

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-virtual {v6}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v13, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    const-string v2, "applyMusicBeat failed : \u83b7\u53d6\u97f3\u4e50\u63a8\u8350\u63a8\u8350\u7d20\u6750\u5f02\u5e38"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_9
    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v4

    iput-object v15, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    iput v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->V(Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_a

    return-object v2

    :cond_a
    move-object v10, v3

    move-object v3, v1

    move-object v1, v4

    move-object/from16 v18, v13

    move-object v13, v6

    move-object/from16 v6, v18

    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;

    iget-object v4, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "step 3 getRandomTransitionItem->:"

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v14, 0x20

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->f:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel$a;->a()I

    move-result v4

    int-to-double v4, v4

    add-double/2addr v4, v11

    div-double/2addr v11, v4

    invoke-virtual {v13, v11, v12}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->O(D)V

    if-nez v1, :cond_b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    const/4 v1, 0x0

    invoke-static {v1}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v6, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    const-string v2, "applyMusicBeat failed : \u83b7\u53d6\u8f6c\u573a\u63a8\u8350\u7d20\u6750\u5f02\u5e38"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_b
    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;

    invoke-direct {v4, v15, v13, v7, v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$b;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lkotlin/jvm/internal/Ref$BooleanRef;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v5

    iput-object v15, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    iput-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v1, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v4, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x3

    iput v6, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    invoke-virtual {v5, v15, v1, v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->b0(Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_c

    return-object v2

    :cond_c
    move-object v7, v1

    move-object v8, v3

    move-object v1, v5

    move-object v6, v10

    move-object v12, v15

    move-object v10, v4

    :goto_4
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v7, v1}, Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;->setResourcePath(Ljava/lang/String;)V

    const-string v3, "null cannot be cast to non-null type com.trello.rxlifecycle3.components.support.RxAppCompatActivity"

    if-eqz v6, :cond_e

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    iput-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x4

    iput v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    move-object v3, v1

    move-object v8, v10

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->L(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :cond_d
    move-object v2, v13

    goto :goto_5

    :cond_e
    iget-object v4, v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->a:Ljava/lang/String;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "step 4 reco music transitionPath :"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x20

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/music/entity/MusicNetEntity;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    move-result-object v1

    invoke-virtual {v12}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v5

    iput-object v13, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$0:Ljava/lang/Object;

    const/4 v3, 0x0

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$1:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$2:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$3:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$4:Ljava/lang/Object;

    iput-object v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->L$5:Ljava/lang/Object;

    const/4 v3, 0x5

    iput v3, v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$applyMusicBeat$1;->label:I

    move-object v3, v1

    move-object v8, v10

    invoke-virtual/range {v3 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;->M(Lcom/trello/rxlifecycle3/components/support/RxAppCompatActivity;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/music/entity/MusicNetEntity;Lcom/kwai/videoeditor/mvpModel/entity/materialpickmodel/AnimationMaterialBean;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/a;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_d

    return-object v2

    :goto_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismiss()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final d4()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwdg;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->b:Ljava/util/List;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "activityResultListeners"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final e4()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->h:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatViewModel;

    return-object v0
.end method

.method public final f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->e:Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorActivityViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g4()Lcom/kwai/videoeditor/models/EditorBridge;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->f:Lcom/kwai/videoeditor/models/EditorBridge;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editorBridge"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    const-string v0, "injector"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpe;

    invoke-direct {p1}, Ltpe;-><init>()V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "injector"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Ltpe;

    invoke-direct {p1}, Ltpe;-><init>()V

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-object v1
.end method

.method public final h4()Lkotlinx/coroutines/o;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->j:Lkotlinx/coroutines/o;

    return-object v0
.end method

.method public final i4()Lcom/kwai/videoeditor/models/project/l9;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->l:Lcom/kwai/videoeditor/models/project/l9;

    return-object v0
.end method

.method public final j4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->k:Z

    return v0
.end method

.method public final k4()V
    .locals 3

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatHelper;->e()Ljava/util/List;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$loadRecoTransitionList$1;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$loadRecoTransitionList$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatApi;->t(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Lio/reactivex/disposables/Disposable;

    return-void
.end method

.method public final l4()V
    .locals 5

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type android.app.Activity"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/app/Activity;

    sget-object v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatSwitchUtil;->a()I

    move-result v1

    sget-object v2, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils;->Companion:Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/models/musicBeats/MusicBeatsProcessUtils$Companion;->mainTrackAssets(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    sub-int/2addr v1, v2

    sget-object v2, Ljn8;->a:Ljn8$a;

    invoke-virtual {v2}, Ljn8$a;->a()Ljn8;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getStarTaskInfo()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v2, v0, v3, v4, v1}, Ljn8;->startPickPhotoToMusicKeyPoint(Landroid/content/Context;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Ljava/lang/Integer;)V

    :cond_0
    const-string v0, "edit_video_add_click"

    invoke-static {v0}, Lcom/kwai/videoeditor/report/g;->q(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->g4()Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/EditorBridge;->getCurrentAudioAsset()Lcom/kwai/videoeditor/models/project/l9;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->l:Lcom/kwai/videoeditor/models/project/l9;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->k:Z

    :cond_1
    return-void
.end method

.method public final m4(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->k:Z

    return-void
.end method

.method public final n4()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/l;->b()Li44;

    move-result-object v0

    new-instance v3, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$showMusicBeatDialog$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$showMusicBeatDialog$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final o4(Lkotlin/jvm/functions/Function1;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$e;

    invoke-direct {v2, v0, p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$e;-><init>(Ld44$a;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->j:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    invoke-static {v0, v1, v3, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v0

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    const/4 v3, 0x0

    new-instance v4, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;

    invoke-direct {v4, p0, p1, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$stepBeforeDialogOpen$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v1, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->j:Lkotlinx/coroutines/o;

    return-void
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 0
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onBind()V
    .locals 5

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onBind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->d4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getClickMusicBeat()Landroidx/lifecycle/LiveData;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$onBind$1;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$onBind$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V

    new-instance v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$d;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$d;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0, p0, v2}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->f4()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getMainAssetChange()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$onBind$2;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter$onBind$2;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;)V

    new-instance v2, Lrpe;

    invoke-direct {v2, v1}, Lrpe;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IubXZwUHJlc2VudGVyLmVkaXRvcnByZXNlbnRlci5tdXNpY0JlYXQuTXVzaWNCZWF0UHJlc2VudGVy"

    const/16 v4, 0x62

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->addToAutoDisposes(Lio/reactivex/disposables/Disposable;)V

    return-void
.end method

.method public onUnbind()V
    .locals 1

    invoke-super {p0}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->onUnbind()V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/musicBeat/MusicBeatPresenter;->d4()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method
