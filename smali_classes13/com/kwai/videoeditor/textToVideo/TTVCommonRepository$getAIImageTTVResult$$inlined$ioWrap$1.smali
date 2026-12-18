.class public final Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->l(Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;Lg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.textToVideo.TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1"
    f = "TTVCommonRepository.kt"
    i = {
        0x1,
        0x1
    }
    l = {
        0x5d,
        0x99
    }
    m = "invokeSuspend"
    n = {
        "result",
        "processingParagraphList"
    }
    s = {
        "L$0",
        "L$1"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTTVCommonRepository.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository$ioWrap$2\n+ 2 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n+ 3 Exts.kt\ncom/kwai/videoeditor/textToVideo/utils/ExtsKt\n+ 4 Api.kt\ncom/kwai/videoeditor/network/utils/ApiKt\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 6 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 7 GsonUtil.kt\ncom/kwai/videoeditor/utils/GsonUtil\n*L\n1#1,92:1\n134#2:93\n135#2,12:102\n147#2,4:117\n151#2,7:122\n158#2,4:132\n162#2,10:137\n173#2,3:151\n176#2,3:162\n179#2:178\n180#2:182\n181#2:187\n182#2:204\n184#2:208\n185#2:212\n186#2,4:217\n190#2,5:222\n195#2:230\n196#2,4:233\n201#2,3:238\n204#2,6:246\n10#3,2:94\n13#3:99\n14#3:101\n10#3,2:154\n13#3:159\n14#3:161\n15#4,3:96\n19#4:100\n15#4,3:156\n19#4:160\n1557#5:114\n1628#5,2:115\n1630#5:121\n1557#5:129\n1628#5,2:130\n1630#5:136\n1557#5:147\n1628#5,3:148\n1611#5,9:165\n1863#5:174\n1864#5:176\n1620#5:177\n1368#5:179\n1454#5,2:180\n1611#5,9:188\n1863#5:197\n1864#5:202\n1620#5:203\n1456#5,3:205\n1557#5:209\n1628#5,2:210\n1557#5:213\n1628#5,3:214\n1630#5:221\n1557#5:227\n1628#5,2:228\n295#5,2:231\n1630#5:237\n774#5:241\n865#5:242\n295#5,2:243\n866#5:245\n1#6:175\n1#6:184\n1#6:199\n22#7:183\n23#7,2:185\n22#7:198\n23#7,2:200\n*S KotlinDebug\n*F\n+ 1 TTVCommonRepository.kt\ncom/kwai/videoeditor/textToVideo/TTVCommonRepository\n*L\n134#1:94,2\n134#1:99\n134#1:101\n175#1:154,2\n175#1:159\n175#1:161\n134#1:96,3\n134#1:100\n175#1:156,3\n175#1:160\n146#1:114\n146#1:115,2\n146#1:121\n157#1:129\n157#1:130,2\n157#1:136\n171#1:147\n171#1:148,3\n178#1:165,9\n178#1:174\n178#1:176\n178#1:177\n179#1:179\n179#1:180,2\n181#1:188,9\n181#1:197\n181#1:202\n181#1:203\n179#1:205,3\n184#1:209\n184#1:210,2\n185#1:213\n185#1:214,3\n184#1:221\n194#1:227\n194#1:228,2\n195#1:231,2\n194#1:237\n203#1:241\n203#1:242\n203#1:243,2\n203#1:245\n178#1:175\n180#1:184\n181#1:199\n180#1:183\n180#1:185,2\n181#1:198\n181#1:200,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $taskId$inlined:Ljava/lang/String;

.field public final synthetic $ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lg24;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    const/4 p2, 0x2

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    invoke-direct {v0, p2, v1, v2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;-><init>(Lg24;Ljava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVDraft;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    const-class v2, Lflo;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0xa

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v0, :cond_2

    if-eq v0, v7, :cond_1

    if-ne v0, v4, :cond_0

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v3, v0

    move-object v10, v2

    move-object/from16 v2, p1

    goto/16 :goto_c

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    check-cast v0, Li44;

    sget-object v0, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v0

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v0

    :goto_0
    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflo;

    iget-object v9, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$taskId$inlined:Ljava/lang/String;

    iput v7, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->label:I

    invoke-interface {v0, v9, v1}, Lflo;->r(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_4
    :goto_1
    check-cast v0, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-static {v0, v5, v7, v8}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskResult;->getOutputJson()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_5

    const-string v9, "mediaMaterialList"

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object v9, v8

    :goto_2
    if-eqz v0, :cond_6

    const-string v10, "textList"

    invoke-interface {v0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_3

    :cond_6
    move-object v0, v8

    :goto_3
    new-instance v10, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;

    const/4 v11, 0x3

    invoke-direct {v10, v8, v8, v11, v8}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;-><init>(Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v11, "fromJson(...)"

    if-eqz v9, :cond_8

    :try_start_0
    sget-object v12, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$b;

    invoke-direct {v13}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$b;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v12, v9, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v9, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    sget-object v14, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v14

    new-instance v15, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$c;

    invoke-direct {v15}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$c;-><init>()V

    invoke-virtual {v15}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v15

    invoke-virtual {v14, v13, v15}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_8

    :cond_8
    move-object v9, v8

    :goto_5
    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->setMaterialModel(Ljava/util/List;)V

    if-eqz v0, :cond_a

    sget-object v9, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v9

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$d;

    invoke-direct {v12}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$d;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v9, v0, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v12, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v12

    new-instance v13, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$e;

    invoke-direct {v13}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$e;-><init>()V

    invoke-virtual {v13}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v13

    invoke-virtual {v12, v11, v13}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVTextSegment;

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    goto :goto_7

    :cond_a
    move-object v0, v8

    :goto_7
    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->setTextList(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_9

    :goto_8
    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository;->a()Ljava/lang/String;

    move-result-object v9

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "getAIImageTTVResult error:"

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->$ttvDraft$inlined:Lcom/kwai/videoeditor/proto/kn/TTVDraft;

    if-eqz v0, :cond_2b

    invoke-static {v0}, Lcom/kwai/videoeditor/textToVideo/utils/c;->k(Lcom/kwai/videoeditor/proto/kn/TTVDraft;)Ljava/util/List;

    move-result-object v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lkotlin/Pair;

    invoke-virtual {v12}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_b
    new-instance v11, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;

    invoke-direct {v11, v9}, Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;-><init>(Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_c

    goto/16 :goto_1f

    :cond_c
    sget-object v9, Lcom/kwai/videoeditor/util/d0;->a:Lcom/kwai/videoeditor/util/d0;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/util/d0;->m0()Z

    move-result v9

    if-eqz v9, :cond_d

    sget-object v9, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v9

    goto :goto_b

    :cond_d
    sget-object v9, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;->g:Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/LongConnectApiServiceFactory;

    move-result-object v9

    :goto_b
    invoke-virtual {v9, v2}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lflo;

    iput-object v10, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$0:Ljava/lang/Object;

    iput-object v0, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->L$1:Ljava/lang/Object;

    iput v4, v1, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$getAIImageTTVResult$$inlined$ioWrap$1;->label:I

    invoke-interface {v2, v11, v1}, Lflo;->e(Lcom/kwai/videoeditor/textToVideo/model/TaskListResultRequest;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_e

    return-object v3

    :cond_e
    move-object v3, v0

    :goto_c
    check-cast v2, Lcom/kwai/videoeditor/network/utils/ServerResponse;

    invoke-static {v2, v5, v7, v8}, Lcom/kwai/videoeditor/textToVideo/utils/ExtsKt;->c(Lcom/kwai/videoeditor/network/utils/ServerResponse;ZILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_11

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getData()Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/textToVideo/model/MediaMaterialsList;->getFileList()Ljava/lang/String;

    move-result-object v9

    goto :goto_e

    :cond_10
    move-object v9, v8

    :goto_e
    if-eqz v9, :cond_f

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_11
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_f
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_1
    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v12, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$f;

    invoke-direct {v12}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$f;-><init>()V

    invoke-virtual {v12}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-virtual {v0, v11, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_10

    :catchall_0
    move-exception v0

    sget-object v12, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_10
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    const-string v13, "parse failure: "

    const-string v14, "GsonUtil"

    if-eqz v12, :cond_12

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v14, v11, v12}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_12
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    move-object v0, v8

    :cond_13
    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_17

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_11
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Ljava/lang/String;

    sget-object v0, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    :try_start_2
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/GsonUtil;->getGSON_DEFAULT()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v16, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$g;

    invoke-direct/range {v16 .. v16}, Lcom/kwai/videoeditor/textToVideo/TTVCommonRepository$g;-><init>()V

    invoke-virtual/range {v16 .. v16}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-virtual {v0, v15, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_12

    :catchall_1
    move-exception v0

    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v5

    if-eqz v5, :cond_14

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v14, v7, v5}, Lcom/kwai/videoeditor/utils/Logger;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_15

    move-object v0, v8

    :cond_15
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    if-eqz v0, :cond_16

    invoke-interface {v11, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_16
    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_11

    :cond_17
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v11

    :cond_18
    invoke-static {v4, v11}, Lfh3;->F(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto/16 :goto_f

    :cond_19
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getRenderId()Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;->d()Ljava/util/List;

    move-result-object v9

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v9, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v12

    invoke-static {v12}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1a
    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v11, v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1c

    sget-object v9, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->Companion:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/textToVideo/model/TTVTaskListResultResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_1b

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_15

    :cond_1b
    const/4 v5, 0x0

    :goto_15
    invoke-virtual {v9, v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$a;->b(I)Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    move-result-object v5

    goto :goto_16

    :cond_1c
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    :goto_16
    invoke-static {v7, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_1d
    invoke-static {v0}, Lvgd;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v3, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_17
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_24

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_21

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v12

    if-nez v12, :cond_1f

    goto :goto_18

    :cond_1f
    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v12, v12, v6

    if-nez v12, :cond_20

    const/4 v12, 0x1

    goto :goto_19

    :cond_20
    :goto_18
    const/4 v12, 0x0

    :goto_19
    if-eqz v12, :cond_1e

    goto :goto_1a

    :cond_21
    move-object v11, v8

    :goto_1a
    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    if-nez v11, :cond_23

    new-instance v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v18

    const/16 v19, 0x0

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;

    if-eqz v5, :cond_22

    goto :goto_1b

    :cond_22
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    :goto_1b
    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;->getValue()I

    move-result v5

    invoke-static {v5}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v20

    const/16 v21, 0x0

    const/16 v22, 0xa

    const/16 v23, 0x0

    move-object/from16 v17, v11

    invoke-direct/range {v17 .. v23}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_23
    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_24
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->getMaterialModel()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2a

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    :goto_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_26
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v11

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVMaterial;->getId()Ljava/lang/Long;

    move-result-object v12

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_26

    goto :goto_1d

    :cond_27
    move-object v9, v8

    :goto_1d
    if-nez v9, :cond_28

    const/4 v6, 0x1

    goto :goto_1e

    :cond_28
    const/4 v6, 0x0

    :goto_1e
    if-eqz v6, :cond_25

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_29
    invoke-interface {v0, v4}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2a
    invoke-virtual {v10, v0}, Lcom/kwai/videoeditor/models/project/textToVideo/NewTTVKlinkResult;->setMaterialModel(Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    :cond_2b
    :goto_1f
    return-object v10
.end method
