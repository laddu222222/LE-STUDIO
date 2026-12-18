.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSpeedDialog.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SpeedDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,109:1\n351#2,11:110\n1#3:121\n*S KotlinDebug\n*F\n+ 1 SpeedDialog.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt\n*L\n24#1:110,11\n*E\n"
    }
.end annotation


# direct methods
.method public static final synthetic a(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Z)V
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Z)V

    return-void
.end method

.method public static final synthetic b(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;D)V
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->e(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;D)V

    return-void
.end method

.method public static final c(Landroidx/appcompat/app/AppCompatActivity;DDZLjava/util/ArrayList;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p0    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "DDZ",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static/range {p7 .. p7}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    const v0, 0x1020002

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/view/ViewGroup;

    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$layout;->quick_subtitle_speed:I

    const/4 v11, 0x0

    invoke-virtual {v0, v1, v10, v11}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v12

    new-instance v14, Lkotlin/jvm/internal/Ref$DoubleRef;

    invoke-direct {v14}, Lkotlin/jvm/internal/Ref$DoubleRef;-><init>()V

    move-wide/from16 v6, p3

    iput-wide v6, v14, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    sget v0, Lcom/kwai/videoeditor/R$id;->current:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object/from16 v22, v0

    check-cast v22, Landroid/widget/TextView;

    sget v0, Lcom/kwai/videoeditor/R$id;->seek_bar:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;

    const/4 v0, 0x5

    new-array v0, v0, [D

    fill-array-data v0, :array_0

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {v15, v0, v1, v2, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->l(Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;[D[DILjava/lang/Object;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->reset:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    sget v0, Lcom/kwai/videoeditor/R$id;->sound_inflexion:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move/from16 v0, p5

    invoke-virtual {v5, v0}, Landroid/view/View;->setSelected(Z)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$g;

    invoke-direct {v0, v5}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$g;-><init>(Landroid/view/View;)V

    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    new-instance v3, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$a;

    move-object v0, v3

    move-object v1, v4

    move-object v2, v12

    move-object v11, v3

    move-object v3, v8

    move-object v9, v4

    move-object/from16 v4, p6

    move-object/from16 v23, v5

    move-object v5, v10

    move-object v6, v14

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$a;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;)V

    iput-object v11, v9, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v7, p6

    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget v0, Lcom/kwai/videoeditor/R$id;->origin:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    sget-object v1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget v1, Lcom/kwai/videoeditor/R$string;->audio_duration_format:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static/range {p1 .. p2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    move-object v11, v13

    move-object v13, v14

    move-object v5, v15

    move-wide/from16 v14, p1

    move-object/from16 v16, v5

    move-object/from16 v17, v22

    move-object/from16 v18, v11

    move-object/from16 v19, v23

    move-wide/from16 v20, p3

    invoke-static/range {v13 .. v21}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt;->b(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;D)V

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$b;

    move-object v0, v13

    move-object v1, v6

    move-wide/from16 v2, p1

    move-object v4, v5

    move-object v14, v5

    move-object/from16 v5, v22

    move-object v15, v6

    move-object v6, v11

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$b;-><init>(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSeekBarListener(Lqhl;)V

    iget-wide v0, v15, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    invoke-virtual {v14, v0, v1}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    sget v0, Lcom/kwai/videoeditor/R$id;->mask:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v13

    new-instance v7, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$c;

    move-object v0, v7

    move-object v1, v9

    move-object v2, v12

    move-object v3, v8

    move-object/from16 v4, p6

    move-object v5, v10

    move-object v6, v15

    move-object/from16 p0, v11

    move-object v11, v7

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$c;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;)V

    invoke-virtual {v13, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->done:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v11

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$d;

    move-object v0, v13

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$d;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;)V

    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget v0, Lcom/kwai/videoeditor/R$id;->bg:I

    invoke-virtual {v12, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$e;->a:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$e;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;

    move-object v0, v11

    move-object/from16 v1, v23

    move-object v2, v14

    move-object v3, v15

    move-wide/from16 v4, p1

    move-object/from16 v6, v22

    move-object/from16 v7, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$f;-><init>(Landroid/view/View;Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Lkotlin/jvm/internal/Ref$DoubleRef;DLandroid/widget/TextView;Landroid/view/View;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x0

    invoke-virtual {v12, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v12}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$8;

    move-object v0, v11

    move-object v1, v9

    move-object v2, v12

    move-object v3, v8

    move-object/from16 v4, p6

    move-object v5, v10

    move-object v6, v15

    move-object/from16 v7, v23

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$8;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;)V

    invoke-interface {v8, v11}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p7 .. p7}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0

    nop

    :array_0
    .array-data 8
        0x3fb999999999999aL    # 0.1
        0x3ff0000000000000L    # 1.0
        0x4000000000000000L    # 2.0
        0x4014000000000000L    # 5.0
        0x4024000000000000L    # 10.0
    .end array-data
.end method

.method public static final d(Lkotlin/jvm/internal/Ref$ObjectRef;Landroid/view/View;Lyv2;Ljava/util/ArrayList;Landroid/view/ViewGroup;Lkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Z)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lxl1;",
            ">;",
            "Landroid/view/View;",
            "Lyv2<",
            "-",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Boolean;",
            ">;>;",
            "Ljava/util/ArrayList<",
            "Lxl1;",
            ">;",
            "Landroid/view/ViewGroup;",
            "Lkotlin/jvm/internal/Ref$DoubleRef;",
            "Landroid/view/View;",
            "Z)V"
        }
    .end annotation

    move-object v0, p0

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lxl1;

    if-eqz v0, :cond_0

    move-object v1, p3

    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x96

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    invoke-interface {p2}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v11, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;

    const/4 v10, 0x0

    move-object v3, v11

    move-object/from16 v4, p4

    move-object v5, p1

    move-object v6, p2

    move/from16 v7, p7

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v3 .. v10}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/record/SpeedDialogKt$showSpeedDialog$2$close$2;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Lyv2;ZLkotlin/jvm/internal/Ref$DoubleRef;Landroid/view/View;Lg24;)V

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object p0, v0

    move-object p1, v1

    move-object p2, v2

    move-object p3, v11

    move/from16 p4, v3

    move-object/from16 p5, v4

    invoke-static/range {p0 .. p5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public static final e(Lkotlin/jvm/internal/Ref$DoubleRef;DLcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;Landroid/widget/TextView;Landroid/view/View;Landroid/view/View;D)V
    .locals 3

    iput-wide p7, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double p7, p1, p7

    const-wide v0, 0x3fb999999999999aL    # 0.1

    cmpg-double v2, p7, v0

    if-gez v2, :cond_0

    div-double p7, p1, v0

    iput-wide p7, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    div-double/2addr p1, p7

    invoke-virtual {p3, p7, p8}, Lcom/kwai/videoeditor/widget/customView/speed/SpeedSeekBar;->setSpeed(D)V

    sget p3, Lcom/kwai/videoeditor/R$string;->tip_speed_reach_max:I

    invoke-static {p3}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    move-wide p7, p1

    :cond_0
    sget-object p1, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    const/4 p1, 0x1

    new-array p2, p1, [Ljava/lang/Object;

    invoke-static {p7, p8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p3

    const/4 p7, 0x0

    aput-object p3, p2, p7

    invoke-static {p2, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p2

    const-string p3, "%.1fs"

    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "format(...)"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-wide p2, p0, Lkotlin/jvm/internal/Ref$DoubleRef;->element:D

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    cmpg-double p0, p2, v0

    if-nez p0, :cond_1

    move p0, p1

    goto :goto_0

    :cond_1
    move p0, p7

    :goto_0
    if-eqz p0, :cond_3

    invoke-virtual {p6}, Landroid/view/View;->isSelected()Z

    move-result p0

    if-eqz p0, :cond_2

    goto :goto_1

    :cond_2
    move p1, p7

    :cond_3
    :goto_1
    invoke-virtual {p5, p1}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method
