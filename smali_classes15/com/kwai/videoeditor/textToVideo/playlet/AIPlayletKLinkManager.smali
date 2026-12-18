.class public final Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAIPlayletKLinkManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AIPlayletKLinkManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n*L\n1#1,233:1\n1567#2:234\n1598#2,4:235\n1557#2:239\n1628#2,3:240\n1557#2:243\n1628#2,3:244\n17#3:247\n19#3:251\n49#3:252\n51#3:256\n17#3:257\n19#3:261\n17#3:262\n19#3:266\n49#3:267\n51#3:271\n17#3:272\n19#3:276\n17#3:277\n19#3:281\n49#3:282\n51#3:286\n17#3:287\n19#3:291\n17#3:293\n19#3:297\n49#3:298\n51#3:302\n46#4:248\n51#4:250\n46#4:253\n51#4:255\n46#4:258\n51#4:260\n46#4:263\n51#4:265\n46#4:268\n51#4:270\n46#4:273\n51#4:275\n46#4:278\n51#4:280\n46#4:283\n51#4:285\n46#4:288\n51#4:290\n46#4:294\n51#4:296\n46#4:299\n51#4:301\n105#5:249\n105#5:254\n105#5:259\n105#5:264\n105#5:269\n105#5:274\n105#5:279\n105#5:284\n105#5:289\n105#5:295\n105#5:300\n17#6:292\n*S KotlinDebug\n*F\n+ 1 AIPlayletKLinkManager.kt\ncom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager\n*L\n94#1:234\n94#1:235,4\n162#1:239\n162#1:240,3\n163#1:243\n163#1:244,3\n182#1:247\n182#1:251\n183#1:252\n183#1:256\n184#1:257\n184#1:261\n191#1:262\n191#1:266\n192#1:267\n192#1:271\n193#1:272\n193#1:276\n200#1:277\n200#1:281\n201#1:282\n201#1:286\n202#1:287\n202#1:291\n46#1:293\n46#1:297\n51#1:298\n51#1:302\n182#1:248\n182#1:250\n183#1:253\n183#1:255\n184#1:258\n184#1:260\n191#1:263\n191#1:265\n192#1:268\n192#1:270\n193#1:273\n193#1:275\n200#1:278\n200#1:280\n201#1:283\n201#1:285\n202#1:288\n202#1:290\n46#1:294\n46#1:296\n51#1:299\n51#1:301\n182#1:249\n183#1:254\n184#1:259\n191#1:264\n192#1:269\n193#1:274\n200#1:279\n201#1:284\n202#1:289\n46#1:295\n51#1:300\n204#1:292\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lmok;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmok<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Ljava/io/Serializable;",
            ">;>;>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    invoke-direct {v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->a:Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;

    sget-object v0, Lifm;->c:Lifm;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/KLinkV2Manager;->b()Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$special$$inlined$filter$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$special$$inlined$filter$1;-><init>(Lhi7;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$special$$inlined$map$1;

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$special$$inlined$map$1;-><init>(Lhi7;)V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    const-string v2, ""

    invoke-static {v2, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$responseFlow$3;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$responseFlow$3;-><init>(Lg24;)V

    invoke-static {v0, v1, v2}, Lli7;->k0(Lhi7;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    sget-object v2, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v2}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v0, v1, v2, v3}, Lli7;->l0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;I)Lmok;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->b:Lmok;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a()Lmok;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->b:Lmok;

    return-object v0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->i(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->j(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->k(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLg24;)Ljava/lang/Object;
    .locals 19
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
    .param p5    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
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

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v4, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v6, 0x4

    new-array v6, v6, [Lkotlin/Pair;

    const/4 v7, 0x0

    const-string v8, "actionMode"

    const-string v9, "doASR"

    invoke-static {v8, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v6, v7

    const-string v7, "bucket"

    move-object/from16 v8, p2

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    aput-object v7, v6, v5

    const-string v7, "fileKey"

    move-object/from16 v8, p3

    invoke-static {v7, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v7

    const/4 v8, 0x2

    aput-object v7, v6, v8

    const/4 v7, 0x3

    if-eqz p4, :cond_3

    const-string v9, "juxing"

    goto :goto_1

    :cond_3
    const-string v9, ""

    :goto_1
    const-string v10, "taskFrom"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v7

    invoke-static {v6}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct {v4, v6, v7, v8, v7}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x3e0

    const/16 v18, 0x0

    const-string v8, "aiShortEpisodesNarrate"

    const-string v9, "seniorEditor"

    move-object v6, v0

    move-object/from16 v7, p1

    invoke-direct/range {v6 .. v18}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v4, Lifm;->c:Lifm;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateByASR$1;->label:I

    invoke-virtual {v4, v0, v1}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_2
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Ljava/util/List;Ljava/util/List;Lg24;)Ljava/lang/Object;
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
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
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
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;",
            ">;>;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    move-object/from16 v1, p7

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "generateCompleteNarration"

    if-eqz v0, :cond_5

    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    const-string v5, "2"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v1, "generateCrossoverNarration"

    goto :goto_1

    :pswitch_1
    const-string v5, "1"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "generateOpeningNarration"

    goto :goto_1

    :pswitch_2
    const-string v5, "0"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    :cond_5
    :goto_1
    const/16 v0, 0x9

    new-array v0, v0, [Lkotlin/Pair;

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "ttsType"

    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v7, 0x0

    aput-object v5, v0, v7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeakId()I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v8, "speakerId"

    invoke-static {v8, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    aput-object v5, v0, v6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v5

    const-string v8, ""

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getAlgorithmSpeakId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v8

    :cond_7
    const-string v9, "algorithmSpeakerId"

    invoke-static {v9, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v9, 0x2

    aput-object v5, v0, v9

    const-string v5, "volume"

    const-string v10, "1.0"

    invoke-static {v5, v10}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v10, 0x3

    aput-object v5, v0, v10

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getSpeed()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const-string v11, "speed"

    invoke-static {v11, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v11, 0x4

    aput-object v5, v0, v11

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getPitch()F

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v5

    const-string v12, "pitch"

    invoke-static {v12, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v12, 0x5

    aput-object v5, v0, v12

    const/4 v5, 0x6

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getEmotion()Ljava/lang/String;

    move-result-object v13

    const-string v14, "emotion"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v0, v5

    const/4 v5, 0x7

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsType()Lcom/kwai/videoeditor/proto/kn/TTSType;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSType;->getValue()I

    move-result v13

    invoke-static {v13}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "speakType"

    invoke-static {v14, v13}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v13

    aput-object v13, v0, v5

    const/16 v5, 0x8

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/proto/kn/TTSInfo;->getTtsTypeInfo()Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;

    move-result-object v13

    if-eqz v13, :cond_9

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TTSTypeExtraInfo;->getActionMode()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_8

    goto :goto_2

    :cond_8
    move-object v8, v13

    :cond_9
    :goto_2
    const-string v13, "ttsActionMode"

    invoke-static {v13, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v8

    aput-object v8, v0, v5

    invoke-static {v0}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    new-array v5, v12, [Lkotlin/Pair;

    const-string v8, "actionMode"

    invoke-static {v8, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v7

    const-string v1, "scene"

    const-string v8, "aiShortEpisodesScript"

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v6

    const-string v1, "introduction"

    move-object/from16 v8, p2

    invoke-static {v1, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v9

    sget-object v1, Le4a;->a:Le4a;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v12, 0xa

    move-object/from16 v13, p5

    invoke-static {v13, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v8, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVFile;

    sget-object v15, Le4a;->a:Le4a;

    invoke-virtual {v15, v14}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v1, v8}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v8, "audioFileList"

    invoke-static {v8, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v10

    sget-object v1, Le4a;->a:Le4a;

    new-instance v8, Ljava/util/ArrayList;

    move-object/from16 v10, p6

    invoke-static {v10, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v8, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    new-array v13, v9, [Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "imgFileData"

    invoke-static {v15, v14}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v14

    aput-object v14, v13, v7

    invoke-virtual {v12}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v12

    const-string v14, "startOffsetMs"

    invoke-static {v14, v12}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v12

    aput-object v12, v13, v6

    invoke-static {v13}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v12

    sget-object v13, Le4a;->a:Le4a;

    invoke-virtual {v13, v12}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v8, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-virtual {v1, v8}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v7, "extractedFrameList"

    invoke-static {v7, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    aput-object v1, v5, v11

    invoke-static {v5}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v5, 0x0

    invoke-direct {v0, v1, v5, v9, v5}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e0

    const/16 v22, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    const-string v12, "aiShortEpisodesNarrate"

    const-string v13, "seniorEditor"

    move-object v10, v0

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lifm;->c:Lifm;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateFullTask$1;->label:I

    invoke-virtual {v1, v0, v2}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_c

    return-object v4

    :cond_c
    :goto_5
    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x30
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 23
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/CommentSegment;",
            ">;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;

    iget v2, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;-><init>(Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;->label:I

    const/4 v5, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v5, :cond_1

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    const/16 v4, 0xa

    move-object/from16 v6, p2

    invoke-static {v6, v4}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    move v7, v6

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const-string v9, "content"

    if-eqz v8, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v10, v7, 0x1

    if-gez v7, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v8, Lcom/kwai/videoeditor/proto/kn/CommentSegment;

    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v12, "id"

    invoke-virtual {v11, v12, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getSegmentText()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v11, v9, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/CommentSegment;->getCharacter()Ljava/lang/String;

    move-result-object v7

    const-string v8, "actorName"

    invoke-virtual {v11, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v7, v10

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v4, "2"

    move-object/from16 v7, p3

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    const-string v4, "genScriptWithRaw"

    goto :goto_2

    :cond_5
    const-string v4, "genScript"

    :goto_2
    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;

    new-instance v8, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;

    const/4 v10, 0x3

    new-array v10, v10, [Lkotlin/Pair;

    const-string v11, "actionMode"

    invoke-static {v11, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v10, v6

    const-string v4, "scene"

    const-string v6, "aiShortEpisodesScript"

    invoke-static {v4, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v10, v5

    sget-object v4, Le4a;->a:Le4a;

    invoke-virtual {v4, v0}, Le4a;->d(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x2

    aput-object v0, v10, v4

    invoke-static {v10}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const/4 v6, 0x0

    invoke-direct {v8, v0, v6, v4, v6}, Lcom/kwai/videoeditor/mvpModel/entity/AlgorithmInfo;-><init>(Ljava/util/Map;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v8}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, Loya;->a()Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;

    move-result-object v15

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x3e0

    const/16 v22, 0x0

    const-string v12, "aiShortEpisodesNarrate"

    const-string v13, "seniorEditor"

    move-object v10, v7

    move-object/from16 v11, p1

    invoke-direct/range {v10 .. v22}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/mvpModel/entity/KmovieRequestInfo;Ljava/util/Map;Ljava/lang/String;IILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, Lifm;->c:Lifm;

    iput v5, v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$generateScript$1;->label:I

    invoke-virtual {v0, v7, v1}, Lcom/kwai/videoeditor/KLinkV2Manager;->c(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkRequestV2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_6
    :goto_3
    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkUpMsgResponse;->getRenderId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final h(Ljava/lang/String;)Z
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "generateOpeningNarration"

    const-string v1, "generateCompleteNarration"

    const-string v2, "generateCrossoverNarration"

    filled-new-array {v0, v1, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final i(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->w(Ljava/util/Map;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletFullTaskResult;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletScriptResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1
.end method

.method public final j(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;->getResultMsg()Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/ResultInfo;->getAlgorithmResultInfo()Ljava/util/Map;

    move-result-object p1

    if-eqz p1, :cond_0

    const-string v0, "content"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->a:Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/PlayletRepository;->x(Ljava/lang/String;)Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    move-result-object p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletKlinkResult;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/textToVideo/playlet/model/PlayletTranscription;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :goto_0
    return-object p1
.end method

.method public final k(Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Ljava/io/Serializable;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$toPlayletResult$$inlined$io$1;

    const/4 v2, 0x0

    invoke-direct {v1, v2, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$toPlayletResult$$inlined$io$1;-><init>(Lg24;Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;)Lhi7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->b:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$filter$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$map$1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$filter$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchDetectResult$$inlined$filter$2;-><init>(Lhi7;)V

    return-object p1
.end method

.method public final m(Ljava/lang/String;)Lhi7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->b:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$filter$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$map$1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$filter$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchFullTaskResult$$inlined$filter$2;-><init>(Lhi7;)V

    return-object p1
.end method

.method public final n(Ljava/lang/String;)Lhi7;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lhi7<",
            "Lcom/kwai/videoeditor/textToVideo/network/TTVAiKlinkResultV2<",
            "Ljava/io/Serializable;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "taskId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager;->b:Lmok;

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$1;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$1;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1}, Lli7;->e0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$filter$1;

    invoke-direct {v1, v0, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$filter$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$map$1;

    invoke-direct {v0, v1, p1}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$map$1;-><init>(Lhi7;Ljava/lang/String;)V

    new-instance p1, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$filter$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/textToVideo/playlet/AIPlayletKLinkManager$watchScriptResult$$inlined$filter$2;-><init>(Lhi7;)V

    return-object p1
.end method
