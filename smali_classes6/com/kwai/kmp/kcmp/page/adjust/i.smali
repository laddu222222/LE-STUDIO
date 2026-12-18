.class public final Lcom/kwai/kmp/kcmp/page/adjust/i;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nslider.kt\nKotlin\n*S Kotlin\n*F\n+ 1 slider.kt\ncom/kwai/kmp/kcmp/page/adjust/SliderKt\n+ 2 Composer.kt\nandroidx/compose/runtime/ComposerKt\n+ 3 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n+ 4 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/Dp\n+ 5 CompositionLocal.kt\nandroidx/compose/runtime/CompositionLocal\n+ 6 SnapshotState.kt\nandroidx/compose/runtime/SnapshotStateKt__SnapshotStateKt\n*L\n1#1,159:1\n1225#2,6:160\n1225#2,6:166\n1225#2,3:172\n1228#2,3:176\n1225#2,3:179\n1228#2,3:184\n1225#2,6:187\n1225#2,6:193\n1225#2,6:200\n1225#2,6:206\n1225#2,6:212\n149#3:175\n169#3:182\n169#3:233\n149#3:235\n57#4:183\n57#4:234\n72#4:236\n77#5:199\n81#6:218\n107#6,2:219\n81#6:221\n107#6,2:222\n81#6:224\n107#6,2:225\n81#6:227\n107#6,2:228\n81#6:230\n107#6,2:231\n*S KotlinDebug\n*F\n+ 1 slider.kt\ncom/kwai/kmp/kcmp/page/adjust/SliderKt\n*L\n48#1:160,6\n49#1:166,6\n50#1:172,3\n50#1:176,3\n51#1:179,3\n51#1:184,3\n53#1:187,6\n61#1:193,6\n127#1:200,6\n144#1:206,6\n147#1:212,6\n50#1:175\n51#1:182\n130#1:233\n29#1:235\n51#1:183\n130#1:234\n30#1:236\n121#1:199\n48#1:218\n48#1:219,2\n49#1:221\n49#1:222,2\n50#1:224\n50#1:225,2\n51#1:227\n51#1:228,2\n53#1:230\n53#1:231,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:F

.field public static b:F

.field public static final c:F

.field public static final d:F

.field public static final e:Ljh3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Ljh3;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x28

    int-to-float v0, v0

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->a:F

    const/4 v1, 0x2

    int-to-float v1, v1

    div-float/2addr v0, v1

    invoke-static {v0}, Lqf5;->i(F)F

    move-result v0

    sput v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/high16 v0, 0x41400000    # 12.0f

    sput v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->c:F

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->d:F

    new-instance v0, Ljh3;

    const-wide v1, 0xe5ffffffL

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    sput-object v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->e:Ljh3;

    new-instance v0, Ljh3;

    const-wide/32 v1, 0xe222222

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    sput-object v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->f:Ljh3;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/kmp/kcmp/page/adjust/i;->v(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/i;->p(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lcom/kwai/kcmp/compose/ui/focus/TouchType;Lwcg;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p8}, Lcom/kwai/kmp/kcmp/page/adjust/i;->s(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lcom/kwai/kcmp/compose/ui/focus/TouchType;Lwcg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->t(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/g;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kmp/kcmp/page/adjust/i;->r(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/g;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;FF)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kmp/kcmp/page/adjust/i;->u(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;FF)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final g()F
    .locals 1

    sget v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->a:F

    return v0
.end method

.method public static final h(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V
    .locals 32
    .param p0    # Ljava/lang/Float;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Liyk;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Composable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Float;",
            "Z",
            "Lcom/kwai/kcmp/compose/ui/h;",
            "Liyk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/Composer;",
            "II)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move-object/from16 v12, p4

    move/from16 v13, p6

    const-string v0, "controller"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "valueUpdate"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x4a83e281    # 4321600.5f

    move-object/from16 v3, p5

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startRestartGroup(I)Landroidx/compose/runtime/Composer;

    move-result-object v3

    and-int/lit8 v5, p7, 0x1

    const/4 v6, 0x2

    if-eqz v5, :cond_0

    or-int/lit8 v5, v13, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v5, v13, 0x6

    if-nez v5, :cond_2

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x4

    goto :goto_0

    :cond_1
    move v5, v6

    :goto_0
    or-int/2addr v5, v13

    goto :goto_1

    :cond_2
    move v5, v13

    :goto_1
    and-int/lit8 v7, p7, 0x2

    if-eqz v7, :cond_3

    or-int/lit8 v5, v5, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v7, v13, 0x30

    if-nez v7, :cond_5

    invoke-interface {v3, v2}, Landroidx/compose/runtime/Composer;->changed(Z)Z

    move-result v7

    if-eqz v7, :cond_4

    const/16 v7, 0x20

    goto :goto_2

    :cond_4
    const/16 v7, 0x10

    :goto_2
    or-int/2addr v5, v7

    :cond_5
    :goto_3
    and-int/lit8 v7, p7, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v5, v5, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v8, v13, 0x180

    if-nez v8, :cond_8

    move-object/from16 v8, p2

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    const/16 v9, 0x100

    goto :goto_4

    :cond_7
    const/16 v9, 0x80

    :goto_4
    or-int/2addr v5, v9

    goto :goto_6

    :cond_8
    :goto_5
    move-object/from16 v8, p2

    :goto_6
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_9

    or-int/lit16 v5, v5, 0xc00

    goto :goto_8

    :cond_9
    and-int/lit16 v9, v13, 0xc00

    if-nez v9, :cond_b

    invoke-interface {v3, v4}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    const/16 v9, 0x800

    goto :goto_7

    :cond_a
    const/16 v9, 0x400

    :goto_7
    or-int/2addr v5, v9

    :cond_b
    :goto_8
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_c

    or-int/lit16 v5, v5, 0x6000

    goto :goto_a

    :cond_c
    and-int/lit16 v9, v13, 0x6000

    if-nez v9, :cond_e

    invoke-interface {v3, v12}, Landroidx/compose/runtime/Composer;->changedInstance(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_d

    const/16 v9, 0x4000

    goto :goto_9

    :cond_d
    const/16 v9, 0x2000

    :goto_9
    or-int/2addr v5, v9

    :cond_e
    :goto_a
    move v15, v5

    and-int/lit16 v5, v15, 0x2493

    const/16 v9, 0x2492

    if-ne v5, v9, :cond_10

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->getSkipping()Z

    move-result v5

    if-nez v5, :cond_f

    goto :goto_b

    :cond_f
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->skipToGroupEnd()V

    move v5, v2

    goto/16 :goto_11

    :cond_10
    :goto_b
    if-eqz v7, :cond_11

    sget-object v5, Lcom/kwai/kcmp/compose/ui/h;->a:Lcom/kwai/kcmp/compose/ui/h$a;

    move-object v11, v5

    goto :goto_c

    :cond_11
    move-object v11, v8

    :goto_c
    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v5

    if-eqz v5, :cond_12

    const/4 v5, -0x1

    const-string v7, "com.kwai.kmp.kcmp.page.adjust.slider (slider.kt:46)"

    invoke-static {v0, v15, v5, v7}, Landroidx/compose/runtime/ComposerKt;->traceEventStart(IIILjava/lang/String;)V

    :cond_12
    const v0, 0x4ab34392    # 5874121.0f

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v16, Landroidx/compose/runtime/Composer;->Companion:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    const/4 v10, 0x0

    if-ne v0, v5, :cond_14

    if-eqz v1, :cond_13

    invoke-virtual/range {p0 .. p0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    goto :goto_d

    :cond_13
    const/4 v0, 0x0

    :goto_d
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-interface {v3, v0}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v5, 0x4ab34bc9    # 5875172.5f

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v7

    if-ne v5, v7, :cond_15

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_15
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x4ab352ca    # 5876069.0f

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_16

    const/16 v7, 0x10e

    int-to-float v7, v7

    invoke-static {v7}, Lqf5;->i(F)F

    move-result v7

    invoke-static {v7}, Lqf5;->f(F)Lqf5;

    move-result-object v7

    invoke-static {v7, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_16
    move-object v9, v7

    check-cast v9, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v7, 0x4ab359bf    # 5876959.5f

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_17

    invoke-static {v9}, Lcom/kwai/kmp/kcmp/page/adjust/i;->x(Landroidx/compose/runtime/MutableState;)F

    move-result v7

    sget v8, Lcom/kwai/kmp/kcmp/page/adjust/i;->c:F

    int-to-float v14, v6

    mul-float/2addr v8, v14

    invoke-static {v8}, Lqf5;->i(F)F

    move-result v8

    sub-float/2addr v7, v8

    invoke-static {v7}, Lqf5;->i(F)F

    move-result v7

    invoke-static {v7}, Lqf5;->f(F)Lqf5;

    move-result-object v7

    invoke-static {v7, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_17
    move-object v14, v7

    check-cast v14, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    const v8, 0x4ab365d9    # 5878508.5f

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v1

    if-ne v8, v1, :cond_18

    invoke-static {v10, v10, v6, v10}, Landroidx/compose/runtime/SnapshotStateKt;->mutableStateOf$default(Ljava/lang/Object;Landroidx/compose/runtime/SnapshotMutationPolicy;ILjava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_18
    move-object v1, v8

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v6, 0x4ab38ce7    # 5883507.5f

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v6

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v6, v8, :cond_19

    new-instance v6, Llyk;

    invoke-direct {v6, v5, v0, v1}, Llyk;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-virtual {v4, v6}, Liyk;->b(Lkotlin/jvm/functions/Function1;)V

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/platform/j;->w()Landroidx/compose/runtime/ProvidableCompositionLocal;

    move-result-object v5

    invoke-interface {v3, v5}, Landroidx/compose/runtime/Composer;->consume(Landroidx/compose/runtime/CompositionLocal;)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/kcmp/compose/ui/unit/b;

    const/16 v17, 0x1

    const/16 v18, 0x0

    const/16 v19, 0x0

    sget v5, Lcom/kwai/kmp/kcmp/page/adjust/i;->a:F

    invoke-static {v11, v5}, Lcom/kwai/kcmp/compose/foundation/layout/s;->g(Lcom/kwai/kcmp/compose/ui/h;F)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v5

    const v8, 0x4ab4590c    # 5909638.0f

    invoke-interface {v3, v8}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3, v6}, Landroidx/compose/runtime/Composer;->changed(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_1a

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v10, v8, :cond_1b

    :cond_1a
    new-instance v10, Lmyk;

    invoke-direct {v10, v6, v9, v14}, Lmyk;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1b
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    invoke-static {v5, v10}, Lgig;->a(Lcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v10

    new-instance v8, Lpyk;

    move-object v5, v8

    move-object v4, v8

    move-object/from16 v8, p4

    move-object v12, v9

    move-object v9, v14

    move-object v13, v10

    const/4 v2, 0x0

    move-object v10, v0

    move-object/from16 v31, v11

    move-object v11, v1

    invoke-direct/range {v5 .. v11}, Lpyk;-><init>(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    const/4 v5, 0x1

    invoke-static {v13, v2, v4, v5, v2}, Lcom/kwai/kcmp/compose/ui/focus/TouchEventModifierKt;->b(Lcom/kwai/kcmp/compose/ui/h;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/h;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const v7, 0x4ab48eeb    # 5916533.5f

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v8

    if-ne v7, v8, :cond_1c

    new-instance v7, Ljyk;

    invoke-direct {v7, v1}, Ljyk;-><init>(Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v7}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v25, v7

    check-cast v25, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const v1, 0x4ab4962f    # 5917463.5f

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->startReplaceGroup(I)V

    and-int/lit8 v1, v15, 0x70

    const/16 v7, 0x20

    if-ne v1, v7, :cond_1d

    goto :goto_e

    :cond_1d
    const/4 v5, 0x0

    :goto_e
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->rememberedValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_1f

    invoke-virtual/range {v16 .. v16}, Landroidx/compose/runtime/Composer$Companion;->getEmpty()Ljava/lang/Object;

    move-result-object v5

    if-ne v1, v5, :cond_1e

    goto :goto_f

    :cond_1e
    move/from16 v5, p1

    goto :goto_10

    :cond_1f
    :goto_f
    new-instance v1, Loyk;

    move/from16 v5, p1

    invoke-direct {v1, v12, v5, v14, v0}, Loyk;-><init>(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V

    invoke-interface {v3, v1}, Landroidx/compose/runtime/Composer;->updateRememberedValue(Ljava/lang/Object;)V

    :goto_10
    move-object/from16 v26, v1

    check-cast v26, Lkotlin/jvm/functions/Function3;

    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endReplaceGroup()V

    const/16 v28, 0x6

    const/16 v29, 0x30

    const/16 v30, 0x7f6

    move/from16 v14, v17

    move/from16 v15, v18

    move/from16 v16, v19

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v27, v3

    invoke-static/range {v14 .. v30}, Lxw2;->g(ZZZLcom/kwai/kcmp/compose/ui/h;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;III)V

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->isTraceInProgress()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {}, Landroidx/compose/runtime/ComposerKt;->traceEventEnd()V

    :cond_20
    move-object/from16 v8, v31

    :goto_11
    invoke-interface {v3}, Landroidx/compose/runtime/Composer;->endRestartGroup()Landroidx/compose/runtime/ScopeUpdateScope;

    move-result-object v9

    if-eqz v9, :cond_21

    new-instance v10, Lnyk;

    move-object v0, v10

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object v3, v8

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lnyk;-><init>(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v9, v10}, Landroidx/compose/runtime/ScopeUpdateScope;->updateScope(Lkotlin/jvm/functions/Function2;)V

    :cond_21
    return-void
.end method

.method public static final i(ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/c;",
            ")V"
        }
    .end annotation

    new-instance v0, Ljh3;

    const-wide v1, 0xff4d4d4dL

    invoke-direct {v0, v1, v2}, Ljh3;-><init>(J)V

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->d:F

    invoke-virtual {p2, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->p(F)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->e()V

    invoke-virtual {p2, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->z(Ljh3;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->n()V

    sget v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/4 v1, 0x0

    invoke-virtual {p2, v1, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->s(FF)V

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    invoke-virtual {p2, v0, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->o(FF)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->x()V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->g()V

    if-eqz p0, :cond_0

    const/high16 p0, 0x40400000    # 3.0f

    invoke-virtual {p2, p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->p(F)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->e()V

    sget-object p0, Lcom/kwai/kmp/kcmp/page/adjust/i;->e:Ljh3;

    invoke-virtual {p2, p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->z(Ljh3;)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->n()V

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr p0, v0

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/4 v2, 0x3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-virtual {p2, p0, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->s(FF)V

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    mul-float/2addr p0, v0

    sget p1, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    add-float/2addr p1, v2

    invoke-virtual {p2, p0, p1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->o(FF)V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->x()V

    invoke-virtual {p2}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->g()V

    :cond_0
    return-void
.end method

.method public static final j(Lcom/kwai/kcmp/core/views/kcmp/canvas/c;F)V
    .locals 9

    const/high16 v0, 0x40000000    # 2.0f

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->p(F)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->e()V

    sget-object v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->e:Ljh3;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->z(Ljh3;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->n()V

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->s(FF)V

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    invoke-virtual {p0, p1, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->o(FF)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->x()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->g()V

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->k(Ljh3;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->e()V

    sget v4, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/high16 v5, 0x40c00000    # 6.0f

    const/4 v6, 0x0

    const v7, 0x40c8f5c3    # 6.28f

    const/4 v8, 0x0

    move-object v2, p0

    move v3, p1

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->d(FFFFFZ)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->x()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->g()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->j()V

    sget-object v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->f:Ljh3;

    invoke-virtual {p0, v0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->k(Ljh3;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->e()V

    sget v3, Lcom/kwai/kmp/kcmp/page/adjust/i;->b:F

    const/high16 v4, 0x40c00000    # 6.0f

    const/4 v5, 0x0

    const v6, 0x40c8f5c3    # 6.28f

    const/4 v7, 0x0

    move-object v1, p0

    move v2, p1

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->d(FFFFFZ)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->x()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->g()V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->j()V

    return-void
.end method

.method public static final k(Landroidx/compose/runtime/MutableState;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    return p0
.end method

.method public static final l(Landroidx/compose/runtime/MutableState;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf5;

    invoke-virtual {p0}, Lqf5;->n()F

    move-result p0

    return p0
.end method

.method public static final m(Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final n(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/canvas/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/h;",
            ">;)",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/h;"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    return-object p0
.end method

.method public static final o(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/h;",
            ">;",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/h;",
            ")V"
        }
    .end annotation

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final p(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Ljava/lang/Float;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->w(Landroidx/compose/runtime/MutableState;Z)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->q(Landroidx/compose/runtime/MutableState;F)V

    :cond_0
    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/i;->n(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->f1()V

    :cond_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final q(Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final r(Lcom/kwai/kcmp/compose/ui/unit/b;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/unit/g;)Lkotlin/Unit;
    .locals 2

    invoke-virtual {p3}, Lcom/kwai/kcmp/compose/ui/unit/g;->j()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result p3

    invoke-interface {p0, p3}, Lcom/kwai/kcmp/compose/ui/unit/b;->H(I)F

    move-result p0

    invoke-static {p1, p0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->y(Landroidx/compose/runtime/MutableState;F)V

    invoke-static {p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->x(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    sget p1, Lcom/kwai/kmp/kcmp/page/adjust/i;->c:F

    const/4 p3, 0x2

    int-to-float p3, p3

    mul-float/2addr p1, p3

    invoke-static {p1}, Lqf5;->i(F)F

    move-result p1

    sub-float/2addr p0, p1

    invoke-static {p0}, Lqf5;->i(F)F

    move-result p0

    invoke-static {p2, p0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->m(Landroidx/compose/runtime/MutableState;F)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final s(Lcom/kwai/kcmp/compose/ui/unit/b;Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/compose/ui/input/pointer/l;Lcom/kwai/kcmp/compose/ui/focus/TouchType;Lwcg;)Lkotlin/Unit;
    .locals 7

    const-string v0, "<unused var>"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p6, "type"

    invoke-static {p7, p6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p6, Lcom/kwai/kcmp/core/views/kcmp/canvas/g;

    invoke-virtual {p8}, Lwcg;->r()J

    move-result-wide v0

    invoke-static {v0, v1}, Lwcg;->j(J)F

    move-result p7

    invoke-interface {p0, p7}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result p7

    float-to-double v1, p7

    invoke-virtual {p8}, Lwcg;->r()J

    move-result-wide p7

    invoke-static {p7, p8}, Lwcg;->k(J)F

    move-result p7

    invoke-interface {p0, p7}, Lcom/kwai/kcmp/compose/ui/unit/b;->I(F)F

    move-result p0

    float-to-double v3, p0

    const-wide/16 v5, 0x0

    move-object v0, p6

    invoke-direct/range {v0 .. v6}, Lcom/kwai/kcmp/core/views/kcmp/canvas/g;-><init>(DDJ)V

    move-object v0, p1

    move-object v1, p2

    move-object v2, p3

    move-object v3, p4

    move-object v4, p5

    move-object v5, p6

    invoke-static/range {v0 .. v5}, Lcom/kwai/kmp/kcmp/page/adjust/i;->z(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/g;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final t(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)Lkotlin/Unit;
    .locals 1

    const-string v0, "ref"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kmp/kcmp/page/adjust/i;->o(Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/h;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final u(Landroidx/compose/runtime/MutableState;ZLandroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;FF)Lkotlin/Unit;
    .locals 2

    const-string p5, "context"

    invoke-static {p4, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->u()V

    sget p5, Lcom/kwai/kmp/kcmp/page/adjust/i;->c:F

    neg-float p6, p5

    invoke-static {p6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p6

    neg-float v0, p5

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {p0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->x(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    add-float/2addr p0, p5

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    sget v1, Lcom/kwai/kmp/kcmp/page/adjust/i;->a:F

    add-float/2addr v1, p5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {p4, p6, v0, p0, v1}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->f(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)V

    const/4 p0, 0x0

    invoke-virtual {p4, p5, p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->A(FF)V

    invoke-static {p1, p2, p4}, Lcom/kwai/kmp/kcmp/page/adjust/i;->i(ZLandroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/c;)V

    invoke-static {p3}, Lcom/kwai/kmp/kcmp/page/adjust/i;->k(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result p1

    mul-float/2addr p0, p1

    invoke-static {p4, p0}, Lcom/kwai/kmp/kcmp/page/adjust/i;->j(Lcom/kwai/kcmp/core/views/kcmp/canvas/c;F)V

    invoke-virtual {p4}, Lcom/kwai/kcmp/core/views/kcmp/canvas/c;->t()V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final v(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;
    .locals 9

    or-int/lit8 v0, p5, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->updateChangedFlags(I)I

    move-result v7

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p7

    move v8, p6

    invoke-static/range {v1 .. v8}, Lcom/kwai/kmp/kcmp/page/adjust/i;->h(Ljava/lang/Float;ZLcom/kwai/kcmp/compose/ui/h;Liyk;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public static final w(Landroidx/compose/runtime/MutableState;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Boolean;",
            ">;Z)V"
        }
    .end annotation

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final x(Landroidx/compose/runtime/MutableState;)F
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;)F"
        }
    .end annotation

    invoke-interface {p0}, Landroidx/compose/runtime/State;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lqf5;

    invoke-virtual {p0}, Lqf5;->n()F

    move-result p0

    return p0
.end method

.method public static final y(Landroidx/compose/runtime/MutableState;F)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;F)V"
        }
    .end annotation

    invoke-static {p1}, Lqf5;->f(F)Lqf5;

    move-result-object p1

    invoke-interface {p0, p1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public static final z(Lkotlin/jvm/internal/Ref$FloatRef;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lcom/kwai/kcmp/core/views/kcmp/canvas/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$FloatRef;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Float;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lqf5;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Ljava/lang/Float;",
            ">;",
            "Landroidx/compose/runtime/MutableState<",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/h;",
            ">;",
            "Lcom/kwai/kcmp/core/views/kcmp/canvas/g;",
            ")V"
        }
    .end annotation

    invoke-virtual {p5}, Lcom/kwai/kcmp/core/views/kcmp/canvas/g;->a()D

    move-result-wide v0

    double-to-float p5, v0

    sget v0, Lcom/kwai/kmp/kcmp/page/adjust/i;->c:F

    sub-float/2addr p5, v0

    iput p5, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    const/4 v0, 0x0

    invoke-static {v0, p5}, Ljava/lang/Math;->max(FF)F

    move-result p5

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result v0

    invoke-static {p5, v0}, Ljava/lang/Math;->min(FF)F

    move-result p5

    iput p5, p0, Lkotlin/jvm/internal/Ref$FloatRef;->element:F

    invoke-static {p2}, Lcom/kwai/kmp/kcmp/page/adjust/i;->l(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    div-float/2addr p5, p0

    invoke-static {p3, p5}, Lcom/kwai/kmp/kcmp/page/adjust/i;->q(Landroidx/compose/runtime/MutableState;F)V

    invoke-static {p3}, Lcom/kwai/kmp/kcmp/page/adjust/i;->k(Landroidx/compose/runtime/MutableState;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p4}, Lcom/kwai/kmp/kcmp/page/adjust/i;->n(Landroidx/compose/runtime/MutableState;)Lcom/kwai/kcmp/core/views/kcmp/canvas/h;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/views/kcmp/canvas/h;->f1()V

    :cond_0
    return-void
.end method
