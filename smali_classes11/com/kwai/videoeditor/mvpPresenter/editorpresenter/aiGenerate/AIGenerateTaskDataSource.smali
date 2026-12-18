.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;
.super Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;


# instance fields
.field public final e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;)V
    .locals 3
    .param p1    # Lm71;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "ctx"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_IMAGE_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TEXT_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_TRACK_TO_VIDEO:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;->AI_VIDEO_LENGTHENING:Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-direct {p0, p1, v0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;-><init>(Lm71;Ljava/util/Set;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    const-string p1, "AIGenerateTaskDataSource"

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->f:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;-><init>(Lm71;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;)V

    return-void
.end method

.method public static final synthetic s(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;Ljava/util/List;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->u(Ljava/util/List;)V

    return-void
.end method

.method public static final synthetic t(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;)Lm71;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public cancel(Landroidx/appcompat/app/AppCompatActivity;Ljava/util/List;ZLg24;)Ljava/lang/Object;
    .locals 16
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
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

    move-object/from16 v1, p2

    if-eqz p3, :cond_0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->u(Ljava/util/List;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_0
    sget v2, Lcom/kwai/videoeditor/R$string;->image_to_video:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const-string v3, "getString(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    invoke-direct {v4}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;-><init>()V

    sget v3, Lcom/kwai/videoeditor/R$string;->async_editor_delete_task_check_tips_v2:I

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v2, v5, v6

    const/4 v6, 0x1

    aput-object v2, v5, v6

    invoke-static {v3, v5}, Lcom/kwai/videoeditor/utils/d0;->o(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->P0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/CharSequence;ILjava/lang/CharSequence;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v10

    sget v2, Lcom/kwai/videoeditor/R$string;->delete_task:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$a;

    invoke-direct {v12, v0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$a;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;Ljava/util/List;)V

    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->V0(Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$c;IILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v1

    sget v2, Lcom/kwai/videoeditor/R$string;->undelete:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;->T0(Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2$b;)Lcom/kwai/videoeditor/widget/dialog/KYConfirmDialogFragmentV2;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v5

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v8, 0x4

    const-string v6, "DoubleCheckDeleteDialog"

    invoke-static/range {v4 .. v9}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->L0(Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;ILjava/lang/Object;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public h(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;",
            ")",
            "Lhi7<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v0

    invoke-interface {v0}, Lm71;->c()Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;->d(Lcom/kwai/videoeditor/component/async/edit/model/AsyncTaskType;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public m()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->f:Ljava/lang/String;

    return-object v0
.end method

.method public retry(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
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
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/ai/b;->a:Lcom/kwai/videoeditor/ai/b;

    move-object/from16 v1, p2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/ai/b;->K(Ljava/lang/String;)Lcom/kwai/videoeditor/ai/f;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v1

    invoke-static {v1}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v1

    if-nez v1, :cond_2

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->E()Lcom/kwai/component/knaitask/TaskInputParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getParams()Ljava/util/Map;

    move-result-object v3

    const-string v4, "effect"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, ""

    if-nez v3, :cond_3

    move-object v3, v5

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getParams()Ljava/util/Map;

    move-result-object v6

    const-string v7, "duration"

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_4

    move-object v6, v5

    :cond_4
    invoke-virtual {v2}, Lcom/kwai/component/knaitask/TaskInputParams;->getParams()Ljava/util/Map;

    move-result-object v2

    const-string v8, "actionMode"

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_5

    goto :goto_1

    :cond_5
    move-object v5, v2

    :goto_1
    sget-object v9, Lh5a;->e:Lh5a;

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->f()Ljava/lang/String;

    move-result-object v11

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v10, 0x0

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v2, v10

    const/4 v3, 0x1

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    const/4 v3, 0x2

    invoke-static {v7, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v2, "projectId"

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    invoke-static {v1}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v14

    invoke-virtual {v0}, Lcom/kwai/component/knaitask/AIGenerateMeterialTask;->f()Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    new-instance v1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;

    move-object/from16 v2, p0

    invoke-direct {v1, v0, v2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$retry$2;-><init>(Lcom/kwai/videoeditor/ai/AIGenerateVideoTask;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;)V

    const/16 v22, 0x7c0

    const/16 v23, 0x0

    const-string v12, "ReCreate"

    move-object/from16 v10, p1

    move-object/from16 v21, v1

    invoke-static/range {v9 .. v23}, Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;->u(Lcom/kwai/videoeditor/pay/kbean/KBeanPrePayCheck;Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/util/Map;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final u(Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v0

    invoke-static {v0}, Ln71;->a(Lm71;)Lcom/kwai/videoeditor/models/EditorBridge;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/component/async/edit/model/BaseAITaskDataSource;->j()Lm71;

    move-result-object v1

    invoke-interface {v1}, Lm71;->getScope()Li44;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;

    const/4 v1, 0x0

    invoke-direct {v5, p1, v0, p0, v1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource$cancelInternal$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final v()Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AIGenerateTaskDataSource;->e:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/aiGenerate/AiGenerateViewModel;

    return-object v0
.end method
