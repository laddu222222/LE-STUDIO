.class public final Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProjectResourceRecover.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProjectResourceRecover.kt\ncom/kwai/videoeditor/draftResource/ProjectResourceRecover\n+ 2 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 5 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 6 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 7 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 8 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n*L\n1#1,143:1\n216#2:144\n217#2:152\n136#2,9:165\n216#2:174\n217#2:176\n145#2:177\n216#2:187\n217#2:190\n381#3,7:145\n462#3:153\n412#3:154\n462#3:159\n412#3:160\n1246#4,4:155\n1246#4,4:161\n1734#4,3:184\n1863#4,2:188\n1#5:175\n32#6:178\n17#6:179\n19#6:183\n46#7:180\n51#7:182\n105#8:181\n*S KotlinDebug\n*F\n+ 1 ProjectResourceRecover.kt\ncom/kwai/videoeditor/draftResource/ProjectResourceRecover\n*L\n38#1:144\n38#1:152\n86#1:165,9\n86#1:174\n86#1:176\n86#1:177\n115#1:187\n115#1:190\n54#1:145,7\n65#1:153\n65#1:154\n82#1:159\n82#1:160\n65#1:155,4\n82#1:161,4\n109#1:184,3\n118#1:188,2\n86#1:175\n105#1:178\n105#1:179\n105#1:183\n105#1:180\n105#1:182\n105#1:181\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;

    invoke-direct {v0}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->a:Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->e(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Ljava/util/Map;Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 1

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final b(Lcom/kwai/videoeditor/proto/kn/ResFileInfo;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;->getBucket()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;->getFileKey()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Lkotlin/Pair;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    const-string v0, "-"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    :goto_0
    return-object p1
.end method

.method public final d(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 26
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;

    iget v3, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;-><init>(Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->label:I

    const-string v6, "ProjectResourceRecover"

    const/4 v7, 0x2

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v10, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v2, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$4:Ljava/lang/Object;

    iget-object v5, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v11, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$2:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$1:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$0:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_3
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getEffectResultFile()Ljava/util/Map;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->a:Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->c(Ljava/lang/String;)Lkotlin/Pair;

    move-result-object v13

    invoke-virtual {v13}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    invoke-virtual {v13}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;

    if-nez v11, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v0, v14, v15}, Lcom/kwai/videoeditor/models/project/n9;->z1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v14

    if-nez v14, :cond_5

    goto :goto_1

    :cond_5
    new-instance v15, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;

    invoke-direct {v15, v14, v0}, Lcom/kwai/videoeditor/models/presynthesis/context/PreSynthesizerContext;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v14

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v14

    if-ge v13, v14, :cond_6

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/presynthesis/context/BasePreSynthesizerContext;->getSynthesizerStates()Ljava/util/List;

    move-result-object v14

    invoke-static {v14}, Lkotlin/collections/CollectionsKt___CollectionsKt;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/PreSynthesizerState;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/PreSynthesizerState;->getOutputPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_2

    :cond_6
    const/4 v13, 0x0

    :goto_2
    if-nez v13, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover;->b(Lcom/kwai/videoeditor/proto/kn/ResFileInfo;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    if-nez v14, :cond_8

    new-instance v14, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v14, v11, v15}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;-><init>(Lcom/kwai/videoeditor/proto/kn/ResFileInfo;Ljava/util/List;)V

    invoke-interface {v1, v12, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v14, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;->b()Ljava/util/List;

    move-result-object v11

    invoke-interface {v11, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_9
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "downloadInfos is "

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v6, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v1}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Lugd;->e(I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v11, v5

    move-object v5, v0

    move-object v0, v2

    move-object v2, v1

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    sget-object v13, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    sget-object v14, Lw2a;->d:Lw2a$a;

    sget-object v15, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v15}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-static {v15}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v15

    invoke-static {v8, v15}, Lii2;->k(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v8

    const/4 v15, 0x3

    new-array v15, v15, [Lkotlin/Pair;

    const-string v7, "businessBlobScene"

    const-string v10, "COMPOSITE_EMOTION"

    invoke-static {v7, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v15, v9

    const-string v7, "needGetUrl"

    const-string v10, "true"

    invoke-static {v7, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v10, 0x1

    aput-object v7, v15, v10

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;->a()Lcom/kwai/videoeditor/proto/kn/ResFileInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;->getFileKey()Ljava/lang/String;

    move-result-object v1

    const-string v7, "fileKey"

    invoke-static {v7, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v7, 0x2

    aput-object v1, v15, v7

    invoke-static {v15}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v14, v8, v1}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v7, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->Companion:Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;

    sget-object v8, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->Companion:Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse$b;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v7

    iput-object v2, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$4:Ljava/lang/Object;

    const/4 v8, 0x1

    iput v8, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->label:I

    const-string v8, "/rest/k/file/getUrlByFileKey"

    invoke-virtual {v13, v8, v1, v7, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_b

    return-object v4

    :cond_b
    move-object v13, v2

    move-object v2, v0

    move-object v0, v12

    move-object v12, v5

    :goto_4
    check-cast v1, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/network/KNServerResponse;->getData()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->getUrl()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    goto :goto_5

    :cond_c
    const-string v1, ""

    :goto_5
    invoke-interface {v5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v2

    move-object v5, v12

    move-object v2, v13

    const/4 v7, 0x2

    const/4 v10, 0x1

    goto/16 :goto_3

    :cond_d
    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "bucketUrlMap is "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v6, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-eq v1, v7, :cond_e

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_e
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lugd;->e(I)I

    move-result v7

    invoke-direct {v1, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;->b()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-interface {v1, v10, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_10
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_11

    :goto_8
    const/4 v10, 0x0

    goto :goto_9

    :cond_11
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v1, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_12

    goto :goto_8

    :cond_12
    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    move-result v12

    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v17

    new-instance v12, Lcom/kwai/library/download/KNResFileInfo;

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x38

    const/16 v24, 0x0

    move-object/from16 v16, v12

    move-object/from16 v18, v11

    invoke-direct/range {v16 .. v24}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v12, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v10

    :goto_9
    if-eqz v10, :cond_10

    invoke-interface {v7, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_13
    invoke-static {v7}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    new-instance v8, Lzdi;

    invoke-direct {v8, v5}, Lzdi;-><init>(Ljava/util/Map;)V

    const-string v5, "template_effect_result"

    invoke-static {v7, v5, v8}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$$inlined$filterIsInstance$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object v2, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$2:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$3:Ljava/lang/Object;

    iput-object v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v0, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$recoverTemplatePreprocessFile$1;->label:I

    invoke-static {v7, v0}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_14

    return-object v4

    :cond_14
    move-object/from16 v25, v1

    move-object v1, v0

    move-object/from16 v0, v25

    :goto_a
    check-cast v1, Lcom/kwai/videoeditor/util/d3$b;

    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "downloadResult is "

    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v6, v5}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v1, :cond_19

    invoke-virtual {v1}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_16

    :cond_15
    const/4 v1, 0x1

    :goto_b
    const/4 v4, 0x1

    goto :goto_d

    :cond_16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v4}, Lcom/kwai/library/download/DownloadFlow$b;->c()Lcom/kwai/library/download/DownloadFlow$DownloadState;

    move-result-object v4

    sget-object v5, Lcom/kwai/library/download/DownloadFlow$DownloadState;->Success:Lcom/kwai/library/download/DownloadFlow$DownloadState;

    if-ne v4, v5, :cond_18

    const/4 v4, 0x1

    goto :goto_c

    :cond_18
    move v4, v9

    :goto_c
    if-nez v4, :cond_17

    move v1, v9

    goto :goto_b

    :goto_d
    if-ne v1, v4, :cond_19

    const/4 v10, 0x1

    goto :goto_e

    :cond_19
    move v10, v9

    :goto_e
    if-nez v10, :cond_1a

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1a
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1c

    goto :goto_f

    :cond_1c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/draftResource/ProjectResourceRecover$a;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1d

    invoke-virtual {v6, v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1d

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1e
    const/4 v2, 0x1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
