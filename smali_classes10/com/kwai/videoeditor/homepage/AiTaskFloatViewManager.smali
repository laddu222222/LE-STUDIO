.class public final Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiTaskFloatViewManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiTaskFloatViewManager.kt\ncom/kwai/videoeditor/homepage/AiTaskFloatViewManager\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,321:1\n49#2:322\n51#2:326\n46#3:323\n51#3:325\n105#4:324\n*S KotlinDebug\n*F\n+ 1 AiTaskFloatViewManager.kt\ncom/kwai/videoeditor/homepage/AiTaskFloatViewManager\n*L\n299#1:322\n299#1:326\n299#1:323\n299#1:325\n299#1:324\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static c:Lf0k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    new-instance v0, Lf0k;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    const-string v2, "getMainLooper(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/homepage/a;->a:Lcom/kwai/videoeditor/homepage/a;

    const-wide/16 v3, 0x1388

    invoke-direct {v0, v1, v3, v4, v2}, Lf0k;-><init>(Landroid/os/Looper;JLjava/lang/Runnable;)V

    sput-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->c:Lf0k;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    sget-object v1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$apiService$2;->INSTANCE:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$apiService$2;

    invoke-static {v0, v1}, Leec;->a(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->d:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic b()V
    .locals 0

    invoke-static {}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->s()V

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->j(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e:Ljava/lang/String;

    return-object v0
.end method

.method public static final synthetic e()Lf0k;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->c:Lf0k;

    return-object v0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->m(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/util/List;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->p(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic h(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->e:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final o(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic r(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const-string p1, ""

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->q(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final s()V
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->a:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;

    const-string v1, "scheduleHandler"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3, v2}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->r(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final j(Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AITaskStatus;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->N()Lxg4;

    move-result-object v0

    invoke-virtual {v0}, Lxg4;->D()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->k()Lcom/kwai/videoeditor/network/TemplateApiService;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/vega/model/AITaskStatusRequest;

    const-string v3, "aiCreator"

    const-string v4, "marketToFilm"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/vega/model/AITaskStatusRequest;-><init>(Ljava/util/List;)V

    invoke-interface {v0, v2}, Lcom/kwai/videoeditor/network/TemplateApiService;->o(Lcom/kwai/videoeditor/vega/model/AITaskStatusRequest;)Lio/reactivex/Observable;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object v0

    invoke-static {}, Lb44;->b()La44;

    move-result-object v2

    invoke-static {v0, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$2;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$2;-><init>(Lg24;)V

    invoke-static {v0, v2}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$getAllAiTaskStatus$$inlined$map$1;-><init>(Lhi7;)V

    invoke-static {v1, p1}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final k()Lcom/kwai/videoeditor/network/TemplateApiService;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->d:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/network/TemplateApiService;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/venus/model/VenusDataEntity;
    .locals 47

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    move-object/from16 v2, p7

    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_ai_task_status_success:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const-string v7, ""

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eqz v0, :cond_8

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "getString(...)"

    sparse-switch v10, :sswitch_data_0

    goto/16 :goto_6

    :sswitch_0
    const-string v10, "PROCESS"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_0

    goto/16 :goto_6

    :cond_0
    sget-object v7, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v10, v9, :cond_1

    sget v7, Lcom/kwai/videoeditor/R$string;->minutes_left:I

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v8

    invoke-static {v7, v10}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_1
    sget v10, Lcom/kwai/videoeditor/R$string;->finish_soon:I

    invoke-virtual {v7, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_2

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v10, v9, :cond_2

    sget v10, Lcom/kwai/videoeditor/R$string;->all_processing:I

    goto :goto_1

    :cond_2
    sget v10, Lcom/kwai/videoeditor/R$string;->please_wait:I

    :goto_1
    invoke-static {v10}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v3

    move v14, v5

    goto :goto_4

    :sswitch_1
    const-string v10, "QUEUE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_3

    goto/16 :goto_6

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-lt v7, v9, :cond_4

    sget v7, Lcom/kwai/videoeditor/R$string;->minutes_left:I

    new-array v10, v9, [Ljava/lang/Object;

    aput-object v1, v10, v8

    invoke-static {v7, v10}, Lbjj;->i(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_2

    :cond_4
    sget v7, Lcom/kwai/videoeditor/R$string;->start_soon:I

    invoke-static {v7}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v7

    :goto_2
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Integer;->intValue()I

    move-result v10

    if-lt v10, v9, :cond_5

    sget v10, Lcom/kwai/videoeditor/R$string;->queuing:I

    goto :goto_3

    :cond_5
    sget v10, Lcom/kwai/videoeditor/R$string;->please_wait:I

    :goto_3
    invoke-static {v10}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v3

    move v14, v4

    goto :goto_4

    :sswitch_2
    const-string v10, "FAILURE"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_6

    goto :goto_6

    :cond_6
    sget v3, Lcom/kwai/videoeditor/R$drawable;->icon_ai_task_status_failure:I

    sget v10, Lcom/kwai/videoeditor/R$string;->failed:I

    invoke-static {v10}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v3

    move v14, v6

    :goto_4
    move-object/from16 v18, v7

    goto :goto_5

    :sswitch_3
    const-string v10, "SUCCESS"

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_7

    goto :goto_6

    :cond_7
    sget v10, Lcom/kwai/videoeditor/R$string;->matting_success:I

    invoke-static {v10}, Lbjj;->h(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move/from16 v24, v3

    move-object/from16 v18, v7

    move v14, v9

    :goto_5
    move-object/from16 v19, v10

    goto :goto_7

    :cond_8
    :goto_6
    move/from16 v24, v3

    move-object/from16 v18, v7

    move-object/from16 v19, v18

    move v14, v9

    :goto_7
    const/4 v3, 0x7

    new-array v3, v3, [Ljava/lang/String;

    const-string v7, "CREATE"

    aput-object v7, v3, v8

    const-string v7, "MV_LIST"

    aput-object v7, v3, v9

    sget-object v7, Lmdj;->f:Ljava/lang/String;

    aput-object v7, v3, v6

    sget-object v6, Lmdj;->d:Ljava/lang/String;

    aput-object v6, v3, v5

    sget-object v5, Lmdj;->e:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x5

    sget-object v5, Lmdj;->b:Ljava/lang/String;

    aput-object v5, v3, v4

    const/4 v4, 0x6

    sget-object v5, Lmdj;->c:Ljava/lang/String;

    aput-object v5, v3, v4

    invoke-static {v3}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    const/16 v3, 0x46

    invoke-static {v3}, Llce;->b(I)I

    move-result v3

    const/16 v4, 0x3f

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    const/4 v6, 0x0

    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/AITasPendant;->getExpandDarkImageUrl()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v20, v7

    goto :goto_8

    :cond_9
    move-object/from16 v20, v6

    :goto_8
    if-eqz p5, :cond_a

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/AITasPendant;->getExpandLightImageUrl()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v21, v7

    goto :goto_9

    :cond_a
    move-object/from16 v21, v6

    :goto_9
    new-instance v31, Lcom/kwai/venus/model/a;

    const/4 v13, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v25, 0x600

    const/16 v26, 0x0

    move-object/from16 v12, v31

    move-object/from16 v17, p1

    invoke-direct/range {v12 .. v26}, Lcom/kwai/venus/model/a;-><init>(ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/venus/model/a;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v5, 0x1e

    invoke-static {v5}, Llce;->b(I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    if-eqz p5, :cond_b

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/AITasPendant;->getCollapseDarkImageUrl()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v42, v4

    goto :goto_a

    :cond_b
    move-object/from16 v42, v6

    :goto_a
    if-eqz p5, :cond_c

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/vega/model/AITasPendant;->getCollapseLightImageUrl()Ljava/lang/String;

    move-result-object v6

    :cond_c
    move-object/from16 v43, v6

    const/16 v44, 0x0

    const/16 v45, 0x9e2

    const/16 v46, 0x0

    move-object/from16 v32, v3

    move-object/from16 v37, p1

    invoke-direct/range {v32 .. v46}, Lcom/kwai/venus/model/a;-><init>(ZILjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v22, Lcom/kwai/venus/model/VenusStrategyEntity;

    const/16 v26, 0x270f

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v30, 0x0

    move-object/from16 v25, v22

    invoke-direct/range {v25 .. v30}, Lcom/kwai/venus/model/VenusStrategyEntity;-><init>(IIILjava/util/List;Ljava/util/List;)V

    new-instance v18, Lcom/kwai/venus/model/VenusUiEntity;

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x8

    const/16 v36, 0x0

    move-object/from16 v30, v18

    invoke-direct/range {v30 .. v36}, Lcom/kwai/venus/model/VenusUiEntity;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLcom/kwai/venus/model/VenusCountDownBarEntity;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "kwaiying://krn?bundleId=KyAi&componentName=AiList&from=suspend_hint&initTab="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v4, p6

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v2, :cond_e

    invoke-interface/range {p7 .. p7}, Ljava/lang/CharSequence;->length()I

    move-result v5

    if-lez v5, :cond_d

    move v5, v9

    goto :goto_b

    :cond_d
    move v5, v8

    :goto_b
    if-ne v5, v9, :cond_e

    move v8, v9

    :cond_e
    if-eqz v8, :cond_f

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&businessScene="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "&page_from="

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_f
    move-object v7, v3

    new-instance v14, Lcom/kwai/venus/model/VenusClickActionEntity;

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x5

    const/4 v11, 0x0

    move-object v5, v14

    invoke-direct/range {v5 .. v11}, Lcom/kwai/venus/model/VenusClickActionEntity;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/venus/model/VenusDataEntity;

    if-nez p2, :cond_10

    move-object v11, v4

    goto :goto_c

    :cond_10
    move-object/from16 v11, p2

    :goto_c
    const/4 v13, 0x3

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x7070

    const/16 v27, 0x0

    move-object v10, v2

    move-object/from16 v12, p1

    invoke-direct/range {v10 .. v27}, Lcom/kwai/venus/model/VenusDataEntity;-><init>(Ljava/lang/String;Ljava/lang/String;ILcom/kwai/venus/model/VenusClickActionEntity;ZLjava/util/List;Ljava/util/List;Lcom/kwai/venus/model/VenusUiEntity;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lcom/kwai/venus/model/VenusStrategyEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "getVenusResourceEntity status:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " taskFinishedTime:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " dataEntity:"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTaskFloatViewManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x447f341d -> :sswitch_3
        -0x15f84296 -> :sswitch_2
        0x49d20f1 -> :sswitch_1
        0x1858aa4f -> :sswitch_0
    .end sparse-switch
.end method

.method public final m(Ljava/lang/String;)V
    .locals 8

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    sget-object v0, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance v7, Lcom/kwai/venus/model/VenusResourceEntity;

    const/4 v2, 0x1

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Lcom/kwai/venus/model/VenusResourceEntity;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v7, v1}, Lcom/kwai/venus/Venus;->u(Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Z)V

    invoke-virtual {v0, p1, v1}, Lcom/kwai/venus/Venus;->k(Ljava/lang/String;Z)V

    return-void
.end method

.method public final n()V
    .locals 5

    sget-object v0, Lcom/kwai/account/KYAccountManager;->a:Lcom/kwai/account/KYAccountManager;

    invoke-virtual {v0}, Lcom/kwai/account/KYAccountManager;->Q()Lio/reactivex/subjects/PublishSubject;

    move-result-object v0

    invoke-static {}, Lio/reactivex/android/schedulers/AndroidSchedulers;->mainThread()Lio/reactivex/Scheduler;

    move-result-object v1

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Lio/reactivex/Scheduler;)Lio/reactivex/Observable;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$init$1;->INSTANCE:Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$init$1;

    new-instance v2, Lhf0;

    invoke-direct {v2, v1}, Lhf0;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lduj;->a:Lduj;

    const-string v3, "Y29tLmt3YWkudmlkZW9lZGl0b3IuaG9tZXBhZ2UuQWlUYXNrRmxvYXRWaWV3TWFuYWdlcg=="

    const/16 v4, 0x42

    invoke-virtual {v1, v3, v4}, Lduj;->e(Ljava/lang/String;I)Lio/reactivex/functions/Consumer;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lio/reactivex/functions/Consumer;Lio/reactivex/functions/Consumer;)Lio/reactivex/disposables/Disposable;

    const-string v0, "init"

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-static {p0, v0, v1, v2, v1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->r(Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V

    return-void
.end method

.method public final p(Ljava/util/List;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AITaskStatus;",
            ">;)Z"
        }
    .end annotation

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/model/AITaskStatus;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v1

    const-string v2, "PROCESS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/model/AITaskStatus;->getStatus()Ljava/lang/String;

    move-result-object v0

    const-string v1, "QUEUE"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    const/4 p1, 0x0

    return p1

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final q(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "from"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "requestShowAiTaskFloatView from:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " delayTime:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiTaskFloatViewManager"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->b:Lkotlinx/coroutines/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v3

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;

    invoke-direct {v5, p2, p1, v1}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager$requestShowAiTaskFloatView$1;-><init>(Ljava/lang/Long;Ljava/lang/String;Lg24;)V

    const/4 v6, 0x2

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    sput-object p1, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->b:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    const-string v0, ""

    if-nez p2, :cond_0

    move-object v9, v0

    goto :goto_0

    :cond_0
    move-object v9, p2

    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "showOrUpdateAiTaskProcess venusId="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " title="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v2, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " status:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v4, p3

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " taskFinishedTime:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v5, p4

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v3, "AiTaskFloatViewManager"

    invoke-static {v3, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p6, :cond_1

    move-object v7, v0

    goto :goto_1

    :cond_1
    move-object/from16 v7, p6

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v8, p7

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/homepage/AiTaskFloatViewManager;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lcom/kwai/videoeditor/vega/model/AITasPendant;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/venus/model/VenusDataEntity;

    move-result-object v0

    sget-object v1, Lcom/kwai/venus/Venus;->a:Lcom/kwai/venus/Venus;

    new-instance v2, Lcom/kwai/venus/model/VenusResourceEntity;

    const/4 v3, 0x1

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object p1, v2

    move p2, v3

    move-object p3, v0

    move-object p4, v4

    move p5, v5

    move-object/from16 p6, v6

    invoke-direct/range {p1 .. p6}, Lcom/kwai/venus/model/VenusResourceEntity;-><init>(ILjava/util/List;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v9, v2, v0}, Lcom/kwai/venus/Venus;->u(Ljava/lang/String;Lcom/kwai/venus/model/VenusResourceEntity;Z)V

    invoke-virtual {v1, v9, v0}, Lcom/kwai/venus/Venus;->s(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1, v9, v0}, Lcom/kwai/venus/Venus;->J(Ljava/lang/String;Z)V

    return-void

    :cond_2
    sget-object v2, Ljw8;->a:Ljw8$a;

    invoke-virtual {v2}, Ljw8$a;->c()Ljw8;

    move-result-object v2

    invoke-interface {v2}, Ljw8;->isHomePageDialogShow()Ljava/lang/Boolean;

    move-result-object v2

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v1, v9, v0}, Lcom/kwai/venus/Venus;->H(Ljava/lang/String;Z)V

    return-void
.end method
