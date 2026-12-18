.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleEmptyLensDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n+ 5 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n+ 6 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,155:1\n351#2,9:156\n360#2,2:178\n1#3:165\n45#4,5:166\n45#4,5:171\n1317#5,2:176\n252#6:180\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleEmptyLensDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt\n*L\n30#1:156,9\n30#1:178,2\n60#1:166,5\n88#1:171,5\n93#1:176,2\n58#1:180\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->e(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic b(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->f(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Landroid/view/View;Lyv2;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;FLandroid/view/animation/DecelerateInterpolator;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->g(Landroid/view/View;Lyv2;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;FLandroid/view/animation/DecelerateInterpolator;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Landroidx/appcompat/app/AppCompatActivity;DLcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;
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
            "D",
            "Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v12, Lkotlinx/coroutines/e;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v13, 0x1

    invoke-direct {v12, v0, v13}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v12}, Lkotlinx/coroutines/e;->H()V

    new-instance v14, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-wide/from16 v0, p1

    iput-wide v0, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const v0, 0x1020002

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Landroid/view/ViewGroup;

    if-nez v15, :cond_0

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-wide v0, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v0, v1}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v12, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    move-object v1, v12

    goto/16 :goto_1

    :cond_0
    new-instance v11, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v11}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_edit_empty_lens:I

    const/4 v10, 0x0

    invoke-virtual {v0, v2, v15, v10}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Landroid/view/View;->setAlpha(F)V

    const/16 v0, 0xaa

    invoke-static {v0}, Llce;->b(I)I

    move-result v0

    int-to-float v0, v0

    sget v3, Lcom/kwai/videoeditor/R$id;->seek:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v9, v0}, Landroid/view/View;->setTranslationY(F)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$e;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$e;

    invoke-virtual {v9, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v3, Lcom/kwai/videoeditor/R$id;->input:I

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$d;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$d;

    invoke-virtual {v8, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->L()Landroidx/lifecycle/MutableLiveData;

    move-result-object v3

    invoke-static {v3}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v4

    invoke-static/range {p3 .. p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v16

    const/16 v17, 0x0

    const/16 v18, 0x0

    new-instance v19, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1;

    const/4 v5, 0x0

    move-object/from16 v3, v19

    move-object v6, v2

    move v7, v0

    move-object/from16 p1, v8

    move-object v8, v9

    move-object v13, v9

    move-object/from16 v9, p1

    invoke-direct/range {v3 .. v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Landroid/view/View;FLandroid/view/View;Landroid/view/View;)V

    const/16 v20, 0x3

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-static {v13, v9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->b(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object v3

    const-string v4, "access$showEditEmptyLens$lambda$10$current(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$2;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$2;

    invoke-static {v3, v11, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->a(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$3;

    invoke-static {v2, v11, v3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->a(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v16

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;->M()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object v1

    invoke-static/range {p3 .. p3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v17

    const/16 v19, 0x0

    new-instance v20, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$2;

    const/4 v3, 0x0

    move/from16 v21, v0

    move-object/from16 v0, v20

    move-object v8, v2

    move-object v2, v3

    move-object/from16 v3, v16

    move-object v4, v12

    move-object v5, v14

    move-object v6, v8

    move-object v7, v15

    move-object/from16 v22, v8

    move-object v8, v13

    move/from16 v10, v21

    move-object/from16 v23, v11

    invoke-direct/range {v0 .. v11}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$lambda$10$$inlined$collectInScope$2;-><init>(Lhi7;Lg24;Landroid/view/View;Lyv2;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;FLandroid/view/animation/DecelerateInterpolator;)V

    const/4 v7, 0x3

    const/4 v8, 0x0

    move-object/from16 v3, v17

    move-object/from16 v4, v18

    move-object/from16 v5, v19

    move-object/from16 v6, v20

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/Integer;

    sget v1, Lcom/kwai/videoeditor/R$id;->root:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v11, 0x0

    aput-object v1, v0, v11

    sget v1, Lcom/kwai/videoeditor/R$id;->done:I

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$1;

    move-object/from16 v10, v22

    invoke-direct {v1, v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$1;-><init>(Landroid/view/View;)V

    invoke-static {v0, v1}, Lkotlin/sequences/SequencesKt___SequencesKt;->L(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/view/View;

    new-instance v8, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$2$1;

    move-object v0, v8

    move-object/from16 v1, p3

    move-object/from16 v2, v16

    move-object v3, v12

    move-object v4, v14

    move-object v5, v10

    move-object v6, v15

    move-object v7, v13

    move-object v11, v8

    move-object/from16 v8, p1

    move-object/from16 v18, v12

    move-object v12, v9

    move/from16 v9, v21

    move-object/from16 p2, v15

    move-object v15, v10

    move-object/from16 v10, v23

    invoke-direct/range {v0 .. v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$2$1;-><init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEditViewModel;Landroid/view/View;Lyv2;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;FLandroid/view/animation/DecelerateInterpolator;)V

    invoke-virtual {v12, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    move-object v10, v15

    move-object/from16 v12, v18

    const/4 v11, 0x0

    move-object/from16 v15, p2

    goto :goto_0

    :cond_1
    move-object/from16 v18, v12

    move-object/from16 p2, v15

    move-object v15, v10

    sget v0, Lcom/kwai/videoeditor/R$id;->edit_num:I

    invoke-virtual {v15, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    const/4 v1, 0x1

    new-array v1, v1, [Lrs9;

    new-instance v2, Lrs9;

    const/16 v3, 0x3c

    const/4 v4, 0x0

    invoke-direct {v2, v4, v3}, Lrs9;-><init>(II)V

    aput-object v2, v1, v4

    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setFilters([Landroid/text/InputFilter;)V

    invoke-virtual {v0}, Landroid/widget/EditText;->requestFocus()Z

    sget v1, Lcom/kwai/videoeditor/R$id;->time:I

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$a;

    move-object/from16 v4, p1

    invoke-direct {v2, v13, v4, v0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$a;-><init>(Landroid/view/View;Landroid/view/View;Landroid/widget/EditText;)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v2, Lcom/kwai/videoeditor/R$id;->close:I

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_2

    new-instance v5, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;

    invoke-direct {v5, v4, v13}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$b;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$id;->ruler:I

    invoke-virtual {v15, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->setNum(I)V

    iget-wide v5, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    double-to-int v3, v5

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->setValue(I)V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$ruler$1$1;

    invoke-direct {v3, v14, v1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$5$ruler$1$1;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/widget/TextView;)V

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/textToVideo/widget/RulerView;->setOnValueChanged(Lkotlin/jvm/functions/Function1;)V

    sget v1, Lcom/kwai/videoeditor/R$id;->input_ok:I

    invoke-virtual {v15, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$c;

    invoke-direct {v3, v0, v2, v13, v4}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$c;-><init>(Landroid/widget/EditText;Lcom/kwai/videoeditor/textToVideo/widget/RulerView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$6;

    move-object/from16 v1, p2

    invoke-direct {v0, v1, v15}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$6;-><init>(Landroid/view/ViewGroup;Landroid/view/View;)V

    move-object/from16 v1, v18

    invoke-interface {v1, v0}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v1}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_3

    invoke-static/range {p4 .. p4}, Lwt4;->c(Lg24;)V

    :cond_3
    return-object v0
.end method

.method public static final e(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Landroid/view/animation/DecelerateInterpolator;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/view/ViewPropertyAnimator;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v0, 0xc8

    invoke-virtual {p0, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void
.end method

.method public static final f(Landroid/view/View;Landroid/view/View;)Landroid/view/View;
    .locals 1

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    move-object p0, p1

    :goto_1
    return-object p0
.end method

.method public static final g(Landroid/view/View;Lyv2;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;FLandroid/view/animation/DecelerateInterpolator;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Ljava/lang/Double;",
            ">;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Landroid/view/View;",
            "Landroid/view/ViewGroup;",
            "Landroid/view/View;",
            "Landroid/view/View;",
            "F",
            "Landroid/view/animation/DecelerateInterpolator;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p9, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;

    if-eqz v0, :cond_0

    move-object v0, p9

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;

    iget v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;

    invoke-direct {v0, p9}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;-><init>(Lg24;)V

    :goto_0
    iget-object p9, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->L$1:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Landroid/view/ViewGroup;

    iget-object p0, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->L$0:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Landroid/view/View;

    invoke-static {p9}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p9}, Lkotlin/b;->b(Ljava/lang/Object;)V

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    move-result p0

    invoke-static {p0}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_3
    invoke-interface {p1}, Lyv2;->h()Z

    move-result p0

    if-eqz p0, :cond_4

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_4
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    iget-wide v4, p2, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object p0

    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-interface {p1, p0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/View;->getAlpha()F

    move-result p0

    const/4 p1, 0x0

    cmpg-float p0, p0, p1

    if-nez p0, :cond_5

    move p0, v3

    goto :goto_1

    :cond_5
    const/4 p0, 0x0

    :goto_1
    if-eqz p0, :cond_6

    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :cond_6
    invoke-static {p5, p6}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->f(Landroid/view/View;Landroid/view/View;)Landroid/view/View;

    move-result-object p0

    const-string p1, "showEditEmptyLens$lambda$10$current(...)"

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$2;

    invoke-direct {p1, p7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$2;-><init>(F)V

    invoke-static {p0, p8, p1}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->e(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V

    invoke-static {p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$3;->INSTANCE:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$3;

    invoke-static {p3, p8, p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt;->e(Landroid/view/View;Landroid/view/animation/DecelerateInterpolator;Lkotlin/jvm/functions/Function1;)V

    const-wide/16 p0, 0xc8

    iput-object p3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->L$0:Ljava/lang/Object;

    iput-object p4, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleEmptyLensDialogKt$showEditEmptyLens$2$dismiss$1;->label:I

    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    invoke-virtual {p4, p3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method
