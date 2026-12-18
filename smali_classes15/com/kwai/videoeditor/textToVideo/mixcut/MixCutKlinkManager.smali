.class public final Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMixCutKlinkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MixCutKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,67:1\n1557#2:68\n1628#2,3:69\n1#3:72\n*S KotlinDebug\n*F\n+ 1 MixCutKlinkManager.kt\ncom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager\n*L\n29#1:68\n29#1:69,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;->a:Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;DDLjava/util/List;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p11    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p12    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "DD",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p5

    move-object/from16 v1, p12

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;-><init>(Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Ljava/util/ArrayList;

    const/16 v5, 0xa

    move-object/from16 v7, p11

    invoke-static {v7, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v1, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p11 .. p11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    invoke-virtual {v7}, Lcom/yxcorp/gifshow/models/MediaFile;->isImage()Z

    move-result v8

    if-eqz v8, :cond_3

    move-wide/from16 v8, p9

    goto :goto_2

    :cond_3
    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getDuration()J

    move-result-wide v8

    long-to-double v8, v8

    const-wide v10, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v10

    :goto_2
    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutLocalAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v10, v7, v8, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/MixCutLocalAsset;-><init>(Ljava/lang/String;D)V

    invoke-interface {v1, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const/4 v5, 0x7

    new-array v5, v5, [Lkotlin/Pair;

    const-string v7, "actionMode"

    const-string v8, "genDraft"

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v5, v8

    const-string v7, "text"

    move-object/from16 v9, p3

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v6

    const-string v7, "styleCode"

    move-object/from16 v9, p4

    invoke-static {v7, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v9, 0x2

    aput-object v7, v5, v9

    const-string v7, "ratio"

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v10, 0x3

    aput-object v7, v5, v10

    const-string v7, "resolution"

    invoke-static {v7, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v7, 0x4

    aput-object v0, v5, v7

    const/4 v0, 0x5

    invoke-static/range {p7 .. p8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v11

    const-string v12, "speed"

    invoke-static {v12, v11}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v11

    aput-object v11, v5, v0

    const/4 v0, 0x6

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_5

    move-object v1, v12

    goto :goto_3

    :cond_5
    sget-object v11, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v11, v1}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    const-string v11, "localAssets"

    invoke-static {v11, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v0

    invoke-static {v5}, Log3;->a([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz p6, :cond_11

    new-array v5, v7, [Lkotlin/Pair;

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_6

    move v11, v6

    goto :goto_4

    :cond_6
    move v11, v8

    :goto_4
    if-eqz v11, :cond_7

    goto :goto_5

    :cond_7
    move-object v7, v1

    :goto_5
    if-eqz v7, :cond_8

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_6

    :cond_8
    move-object v7, v1

    :goto_6
    const-string v11, "speakerId"

    invoke-static {v11, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v8

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getBizId()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_9

    move v11, v6

    goto :goto_7

    :cond_9
    move v11, v8

    :goto_7
    if-eqz v11, :cond_a

    goto :goto_8

    :cond_a
    move-object v7, v1

    :goto_8
    if-eqz v7, :cond_b

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_9

    :cond_b
    move-object v7, v1

    :goto_9
    const-string v11, "ttsBizId"

    invoke-static {v11, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v6

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v7

    if-eqz v7, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_c

    goto :goto_a

    :cond_c
    move-object v12, v7

    :cond_d
    :goto_a
    const-string v7, "algorithmSpeakerId"

    invoke-static {v7, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v9

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-lez v11, :cond_e

    move v8, v6

    :cond_e
    if-eqz v8, :cond_f

    goto :goto_b

    :cond_f
    move-object v7, v1

    :goto_b
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_c

    :cond_10
    move-object v7, v1

    :goto_c
    const-string v8, "ttsType"

    invoke-static {v8, v7}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v5, v10

    invoke-static {v5}, Log3;->a([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_12

    :cond_11
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    :cond_12
    invoke-static {v0, v5}, Lvgd;->p(Ljava/util/Map;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    invoke-direct {v5, v0, v1, v9, v1}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v5}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v15

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3a0

    const/16 v22, 0x0

    const-string v12, "aiReliveVideo"

    const-string v17, "genDraft"

    move-object v10, v0

    move-object/from16 v11, p1

    move-object/from16 v13, p2

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lifm;->c:Lifm;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/mixcut/MixCutKlinkManager$genDraft$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_13

    return-object v4

    :cond_13
    :goto_d
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
