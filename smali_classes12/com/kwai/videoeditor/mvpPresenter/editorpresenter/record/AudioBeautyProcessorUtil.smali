.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-direct {v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;)Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->f(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->g(Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;Lz5i;I)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->h(Lcom/kwai/videoeditor/models/EditorBridge;Lz5i;I)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->i(Z)V

    return-void
.end method


# virtual methods
.method public final f(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "IZ",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    new-instance v8, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1;

    const/4 v7, 0x0

    move-object v0, v8

    move-object v1, p6

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$handleProcess$1;-><init>(Lkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLg24;)V

    const/4 p2, 0x0

    const/4 p3, 0x0

    const/4 p5, 0x3

    const/4 p6, 0x0

    move-object p4, v8

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final g(Lz5i;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 1

    invoke-virtual {p1}, Lz5i;->b()I

    move-result p1

    if-eqz p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->dismissAllowingStateLoss()V

    :goto_0
    return-void
.end method

.method public final h(Lcom/kwai/videoeditor/models/EditorBridge;Lz5i;I)V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/actions/AIAction$AudioBeautyAction;

    invoke-virtual {p2}, Lz5i;->a()Ljava/util/List;

    move-result-object p2

    invoke-direct {v0, p2, p3}, Lcom/kwai/videoeditor/models/actions/AIAction$AudioBeautyAction;-><init>(Ljava/util/List;I)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/models/EditorBridge;->handleAction(Lcom/kwai/videoeditor/models/actions/Action;)V

    return-void
.end method

.method public final i(Z)V
    .locals 0

    sget p1, Lcom/kwai/videoeditor/R$string;->audio_beautify_apply:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->h(I)V

    return-void
.end method

.method public final j(Landroidx/appcompat/app/AppCompatActivity;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;ZILkotlin/jvm/functions/Function1;)V
    .locals 23
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            "ZI",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lz5i;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v8, p4

    move/from16 v9, p6

    const-string v0, "activity"

    move-object/from16 v10, p1

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleScope"

    move-object/from16 v11, p2

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    move-object/from16 v12, p3

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoAsset"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v9, :cond_0

    new-instance v6, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$1;

    move-object v0, v6

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    move/from16 v3, p6

    move-object/from16 v4, p7

    move-object/from16 v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$1;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/jvm/functions/Function1;Lcom/kwai/videoeditor/models/project/VideoAsset;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v3, p4

    move/from16 v4, p6

    move/from16 v5, p5

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->f(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-object/from16 v14, p0

    goto/16 :goto_0

    :cond_0
    new-instance v13, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v13}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$job$1;

    move-object v0, v14

    move-object v1, v13

    move-object/from16 v2, p0

    move-object/from16 v3, p3

    move/from16 v4, p6

    move-object/from16 v5, p7

    move/from16 v6, p5

    move-object/from16 v7, p4

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$job$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lcom/kwai/videoeditor/models/EditorBridge;ILkotlin/jvm/functions/Function1;ZLcom/kwai/videoeditor/models/project/VideoAsset;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move/from16 v5, p5

    move-object v6, v14

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->f(Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;

    move-result-object v1

    move-object/from16 v14, p0

    if-nez p5, :cond_1

    iget-object v0, v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;->a:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-direct {v3, v9, v5, v4, v5}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;-><init>(ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2, v8, v3}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    sget-object v15, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->g:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v2, "getSupportFragmentManager(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lcom/kwai/videoeditor/R$string;->audio_beautify_loading:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget-object v20, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;->DIALOG_SIMPLE_VOICE:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;

    const/16 v21, 0xc

    const/16 v22, 0x0

    move-object/from16 v16, v0

    invoke-static/range {v15 .. v22}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;->e(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog$a;Landroidx/fragment/app/FragmentManager;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/widget/dialog/process/ProcessDialogStyle;ILjava/lang/Object;)Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    move-result-object v0

    iput-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->M0()V

    iget-object v0, v13, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    new-instance v15, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;

    move-object v0, v15

    move-object/from16 v2, p0

    move-object v3, v13

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    move/from16 v8, p5

    move-object/from16 v9, p7

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil$startProcess$2;-><init>(Lkotlinx/coroutines/o;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/record/AudioBeautyProcessorUtil;Lkotlin/jvm/internal/Ref$ObjectRef;Landroidx/lifecycle/LifecycleCoroutineScope;Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;IZLkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v15}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->F(Lu5i;)V

    :cond_2
    :goto_0
    return-void
.end method
