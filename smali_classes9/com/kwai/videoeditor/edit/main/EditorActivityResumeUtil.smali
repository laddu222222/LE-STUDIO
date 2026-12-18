.class public final Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;->a:Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;)V
    .locals 15
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/utils/AECompiler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    move-object/from16 v8, p1

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewModel"

    move-object/from16 v9, p2

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editor"

    move-object/from16 v10, p3

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "player"

    move-object/from16 v11, p4

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "convertor"

    move-object/from16 v12, p5

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->all_loading:I

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object/from16 v1, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/LoadingDialogExtKt;->b(Landroidx/fragment/app/FragmentActivity;IJZILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v7

    invoke-static/range {p1 .. p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v0

    new-instance v13, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayer$1;

    const/4 v14, 0x0

    move-object v1, v13

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object v8, v14

    invoke-direct/range {v1 .. v8}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayer$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Lkotlinx/coroutines/o;Lg24;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    move-object v3, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final b(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;Lcom/kwai/videoeditor/models/editors/VideoEditor;Lcom/kwai/videoeditor/videoplayer/VideoPlayer;Lcom/kwai/videoeditor/utils/AECompiler;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/editors/VideoEditor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/videoplayer/VideoPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/utils/AECompiler;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor;",
            "Lcom/kwai/videoeditor/videoplayer/VideoPlayer;",
            "Lcom/kwai/videoeditor/utils/AECompiler;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;

    iget v3, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    move-object v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;

    move-object v3, p0

    invoke-direct {v2, p0, v1}, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;-><init>(Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-boolean v0, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->Z$0:Z

    iget-object v4, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    iget-object v2, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v1, v0

    move-object v0, v2

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p4 .. p4}, Luoh;->h()Z

    move-result v1

    const-string v5, "EditorActivityResume"

    if-eqz v1, :cond_3

    const-string v7, "player released"

    invoke-static {v5, v7}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->r()V

    :cond_3
    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getNeedUpdatePlayer()Landroidx/lifecycle/LiveData;

    move-result-object v7

    invoke-virtual {v7}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    const/4 v8, 0x0

    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    goto :goto_1

    :cond_4
    move v7, v8

    :goto_1
    const/4 v9, 0x0

    if-eqz v7, :cond_5

    sget-object v7, Lcom/kwai/videoeditor/mvpModel/manager/d;->a:Lcom/kwai/videoeditor/mvpModel/manager/d;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10

    invoke-virtual {v7, v10, v0}, Lcom/kwai/videoeditor/mvpModel/manager/d;->g(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/editors/VideoEditor;)Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/utils/AECompiler;->getLostMaterialMap()Ljava/util/LinkedHashMap;

    move-result-object v10

    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    xor-int/2addr v10, v6

    move-object/from16 v11, p5

    invoke-virtual {v11, v7}, Lcom/kwai/videoeditor/utils/AECompiler;->setLostMaterialMap(Ljava/util/LinkedHashMap;)V

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "onResume, update lost material map: "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v5, v11}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v6

    if-eqz v5, :cond_6

    sget-object v5, Lja6;->a:Lja6;

    move-object v7, p1

    invoke-virtual {v5, p1, v9}, Lja6;->a(Landroid/app/Activity;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a:Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v11

    const-string v7, "edit"

    invoke-virtual {v5, v11, v12, v7}, Lcom/kwai/videoeditor/cloudDraft/report/CloudSpaceReporter;->a(JLjava/lang/String;)V

    goto :goto_2

    :cond_5
    move v10, v8

    :cond_6
    :goto_2
    if-eqz v10, :cond_7

    invoke-virtual {v0, v8, v6, v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m2(ZZZ)V

    :cond_7
    if-nez v10, :cond_9

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v7, p4

    goto :goto_4

    :cond_9
    :goto_3
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-interface {v5, v7}, Ltph;->informUpdate(Lcom/kwai/videoeditor/models/project/n9;)V

    :cond_a
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->j0()Ltph;

    move-result-object v5

    instance-of v7, v5, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    if-eqz v7, :cond_b

    move-object v9, v5

    check-cast v9, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;

    :cond_b
    if-eqz v9, :cond_c

    invoke-virtual {v9}, Lcom/kwai/videoeditor/convertor/PlayerProjectUpdaterImpl;->q()Z

    move-result v8

    :cond_c
    if-eqz v9, :cond_8

    if-eqz v8, :cond_8

    invoke-virtual {p2}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getUpdateVideoProjectFlowable()Lio/reactivex/Flowable;

    move-result-object v5

    invoke-static {v5}, Lo1j;->a(Lorg/reactivestreams/Publisher;)Lhi7;

    move-result-object v5

    iput-object v0, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p4

    iput-object v7, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->L$1:Ljava/lang/Object;

    iput-boolean v1, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->Z$0:Z

    iput v6, v2, Lcom/kwai/videoeditor/edit/main/EditorActivityResumeUtil$updatePlayerIfNeed$1;->label:I

    invoke-static {v5, v2}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_d

    return-object v4

    :cond_d
    :goto_4
    move-object v4, v7

    :goto_5
    if-eqz v1, :cond_e

    invoke-virtual {v4}, Luoh;->j()D

    move-result-wide v1

    sget-object v5, Lcom/kwai/videoeditor/PlayerAction;->SEEKTO:Lcom/kwai/videoeditor/PlayerAction;

    invoke-virtual {v4, v1, v2, v5}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->y(DLcom/kwai/videoeditor/PlayerAction;)V

    invoke-virtual {v4}, Luoh;->i()Lk89;

    move-result-object v1

    invoke-interface {v1}, Lk89;->getPlayer()Lcom/kwai/video/editorsdk2/PreviewPlayer;

    move-result-object v7

    if-eqz v7, :cond_e

    sget-object v4, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v9

    const-string v10, "editor_page"

    invoke-virtual/range {v4 .. v10}, Lcom/kwai/videoeditor/utils/QosReportUtils;->j(Ljava/lang/Long;Ljava/lang/String;Lcom/kwai/video/editorsdk2/PreviewPlayer;Ljava/util/HashMap;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)V

    :cond_e
    sget-object v1, Lkt5;->a:Lkt5;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v1, v0}, Lkt5;->p(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method
