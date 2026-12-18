.class public final Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAiDressingPreviewDataHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiDressingPreviewDataHelper.kt\ncom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper\n+ 2 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 3 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 4 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,209:1\n49#2:210\n51#2:214\n46#3:211\n51#3:213\n105#4:212\n1557#5:215\n1628#5,3:216\n295#5,2:219\n1557#5:221\n1628#5,3:222\n*S KotlinDebug\n*F\n+ 1 AiDressingPreviewDataHelper.kt\ncom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper\n*L\n52#1:210\n52#1:214\n52#1:211\n52#1:213\n52#1:212\n98#1:215\n98#1:216,3\n190#1:219,2\n198#1:221\n198#1:222,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;

    invoke-direct {v0}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->a:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;->d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;

    move-result-object p0

    return-object p0
.end method

.method public static final d(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;
    .locals 1

    const-string v0, "p0"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vega/model/AiTemplateDataResponse;

    return-object p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;)Lhi7;
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/vega/aidraw/preview/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "imgPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiPartialRedrawConfig"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "inputPath = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", effectList = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;->getItemEffect()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->getPrompt()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "AiDressingPreviewDataHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;

    const/4 v1, 0x0

    invoke-direct {v0, p3, p1, p2, v1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$generateAiDressingImg$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawConfig;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    invoke-static {v0}, Lli7;->g(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/vega/manager/templateconsume/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;

    iget v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;-><init>(Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;->label:I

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

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    move-object v7, p1

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v5, "aiCrossDressing"

    const-string v6, ""

    invoke-static/range {v4 .. v11}, Lo4n$a;->g(Lo4n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object p1

    sget-object v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$2;->INSTANCE:Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$2;

    new-instance v4, Lf60;

    invoke-direct {v4, v2}, Lf60;-><init>(Lkotlin/jvm/functions/Function1;)V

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

    new-instance v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$$inlined$map$1;

    invoke-direct {v2, p1}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$$inlined$map$1;-><init>(Lhi7;)V

    new-instance p1, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$4;

    const/4 v4, 0x0

    invoke-direct {p1, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$4;-><init>(Lg24;)V

    invoke-static {v2, p1}, Lli7;->i(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$5;

    invoke-direct {v2, p2, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$5;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    invoke-static {p1, v2}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    new-instance v2, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$6;

    invoke-direct {v2, p2, v4}, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$6;-><init>(Lkotlin/jvm/internal/Ref$LongRef;Lg24;)V

    invoke-static {p1, v2}, Lli7;->c0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    iput v3, v0, Lcom/kwai/videoeditor/vega/aidress/AiDressingPreviewDataHelper$getTemplateGroupFlow$1;->label:I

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

.method public final e(Lcom/kwai/videoeditor/vega/model/TemplateData;)Ljava/util/List;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/vega/model/TemplateData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/TemplateData;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, ":"

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getExtra()Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtra;->getAigc()Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNAigcDataInfo;->getStyleCode()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v4, v2

    goto :goto_4

    :cond_1
    :goto_0
    if-eqz p1, :cond_7

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getTemplateBean()Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplateBean;->getMaterials()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMaterial;->extraRequirementCompatList()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getServiceType()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_4
    move-object v5, v1

    :goto_1
    const-string v6, "AI_PARTIAL_REDRAW"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    goto :goto_2

    :cond_5
    move-object v4, v1

    :goto_2
    check-cast v4, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNExtraRequirement;->getRequireServerProcessing()Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;

    move-result-object v3

    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNRequireServerProcessEntity;->getContent()Ljava/lang/String;

    move-result-object v3

    goto :goto_3

    :cond_6
    move-object v3, v1

    :goto_3
    if-eqz v3, :cond_2

    move-object v4, v3

    goto :goto_4

    :cond_7
    move-object v4, v1

    :goto_4
    const/4 v1, 0x0

    if-eqz v4, :cond_9

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_8

    goto :goto_5

    :cond_8
    move v3, v1

    goto :goto_6

    :cond_9
    :goto_5
    const/4 v3, 0x1

    :goto_6
    if-eqz v3, :cond_a

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_a
    :try_start_0
    const-string v3, ","

    const-string v5, "\uff0c"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v3

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    new-instance v15, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x7f

    const/16 v16, 0x0

    move-object v6, v15

    move-object v2, v15

    move-object/from16 v15, v16

    invoke-direct/range {v6 .. v15}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/VipInfo;ZLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "\uff1a"

    filled-new-array {v0, v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->setType(Ljava/lang/String;)V

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    const/4 v11, 0x0

    move-object v6, v5

    invoke-static/range {v6 .. v11}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v2, v5}, Lcom/kwai/videoeditor/proto/kn/AIPartialRedrawItemEffect;->setPrompt(Ljava/lang/String;)V

    invoke-interface {v4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_7

    :cond_b
    return-object v4

    :catch_0
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
