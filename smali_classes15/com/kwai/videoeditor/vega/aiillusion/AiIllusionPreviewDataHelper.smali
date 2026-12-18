.class public final Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiIllusionPreviewDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiIllusionPreviewDataHelper.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,194:1\n49#2:195\n51#2:199\n46#3:196\n51#3:198\n105#4:197\n*S KotlinDebug\n*F\n+ 1 AiIllusionPreviewDataHelper.kt\ncom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper\n*L\n47#1:195\n47#1:199\n47#1:196\n47#1:198\n47#1:197\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;->e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lhi7;
    .locals 6

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p3, 0x0

    :cond_0
    move v3, p3

    and-int/lit8 p3, p6, 0x8

    const/4 p7, 0x0

    if-eqz p3, :cond_1

    move-object v4, p7

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x10

    if-eqz p3, :cond_2

    move-object v5, p7

    goto :goto_1

    :cond_2
    move-object v5, p5

    :goto_1
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;->b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lhi7;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;

    return-object p0
.end method


# virtual methods
.method public final b(Landroid/content/Context;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;)Lhi7;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    const-string v1, "context"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "prompt"

    move-object v3, p2

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getAiSketchCloudTranscodePollCount()I

    move-result v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->getCloudTranscodePollInterval()I

    move-result v5

    if-eqz p5, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move v10, v1

    new-instance v1, Lv90;

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v11, 0x50

    const/4 v12, 0x0

    move-object v2, v1

    move-object v3, p2

    move-object/from16 v6, p5

    move-object/from16 v8, p4

    invoke-direct/range {v2 .. v12}, Lv90;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$generateAiIllusionMultiEffect$1;

    const/4 v3, 0x0

    move/from16 v4, p3

    invoke-direct {v2, p1, v1, v4, v3}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$generateAiIllusionMultiEffect$1;-><init>(Landroid/content/Context;Lv90;ZLg24;)V

    invoke-static {v2}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewViewModel;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;-><init>(Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {p2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    const-wide/16 v4, -0x1

    iput-wide v4, p2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v2, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->a:Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/manager/TemplateRetrofit;->b()Lo4n;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/BaseTemplateViewModel;->F()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "aiIllusion"

    const-string v6, ""

    invoke-static/range {v4 .. v11}, Lo4n$a;->g(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$2;->INSTANCE:Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$2;

    new-instance v4, Lha0;

    invoke-direct {v4, v2}, Lha0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1, v4}, Lio/reactivex/Observable;->onErrorReturn(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p1

    const-string v2, "onErrorReturn(...)"

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlinx/coroutines/rx2/RxConvertKt;->b(Lio/reactivex/ObservableSource;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    invoke-static {p1, v2}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$$inlined$map$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$4;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$4;-><init>(Lg24;)V

    invoke-static {v2, p1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$5;

    invoke-direct {v2, p2, v4}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$5;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    invoke-static {p1, v2}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$6;

    invoke-direct {v2, p2, v4}, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$6;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    invoke-static {p1, v2}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/vega/aiillusion/AiIllusionPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    invoke-static {p1, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    if-nez p2, :cond_5

    new-instance p2, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;

    sget-object v1, Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;->TEMPLATE_MATCH_FAILED:Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/Throwable;

    const-string p1, "template data is null or empty"

    invoke-direct {v5, p1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v0, p2

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/vega/manager/templateconsume/b;-><init>(Lcom/kwai/videoeditor/vega/manager/templateconsume/ProcessState;DLcom/kwai/videoeditor/vega/model/GroupTemplateResult;Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_5
    return-object p2
.end method
