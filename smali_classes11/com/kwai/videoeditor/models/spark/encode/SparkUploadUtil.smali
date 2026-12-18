.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkUploadUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkUploadUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkUploadUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Transform.kt\nkotlinx/coroutines/flow/FlowKt__TransformKt\n+ 4 Emitters.kt\nkotlinx/coroutines/flow/FlowKt__EmittersKt\n+ 5 SafeCollector.common.kt\nkotlinx/coroutines/flow/internal/SafeCollector_commonKt\n+ 6 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n+ 7 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 8 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 9 Json.kt\nkotlinx/serialization/json/Json\n+ 10 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,630:1\n774#2:631\n865#2,2:632\n1872#2,3:634\n1557#2:637\n1628#2,3:638\n1863#2,2:647\n1557#2:649\n1628#2,3:650\n774#2:654\n865#2,2:655\n1863#2:657\n774#2:658\n865#2,2:659\n1863#2,2:661\n1864#2:663\n1863#2:676\n1755#2,3:677\n1557#2:680\n1628#2,2:681\n1630#2:684\n1557#2:685\n1628#2,3:686\n1567#2:689\n1598#2,4:690\n1557#2:694\n1628#2,3:695\n1187#2,2:698\n1261#2,4:700\n1863#2,2:704\n1557#2:706\n1628#2,2:707\n1630#2:717\n1864#2:719\n1863#2:720\n1863#2,2:721\n1864#2:723\n1557#2:732\n1628#2,2:733\n1630#2:736\n1557#2:737\n1628#2,3:738\n1567#2:741\n1598#2,3:742\n230#2,2:746\n1601#2:748\n1557#2:749\n1628#2,3:750\n774#2:754\n865#2,2:755\n1863#2,2:757\n1863#2:761\n1863#2,2:769\n1864#2:771\n1557#2:772\n1628#2,2:773\n1630#2:776\n1557#2:777\n1628#2,3:778\n32#3:641\n17#3:642\n19#3:646\n46#4:643\n51#4:645\n105#5:644\n113#6:653\n113#6:664\n113#6:716\n113#6:718\n113#6:759\n113#6:760\n535#7:665\n520#7,6:666\n535#7:709\n520#7,6:710\n535#7:724\n520#7,6:725\n503#7,7:762\n126#8:672\n153#8,3:673\n216#8:731\n217#8:753\n96#9:683\n96#9:735\n96#9:775\n1#10:745\n*S KotlinDebug\n*F\n+ 1 SparkUploadUtil.kt\ncom/kwai/videoeditor/models/spark/encode/SparkUploadUtil\n*L\n58#1:631\n58#1:632,2\n91#1:634,3\n102#1:637\n102#1:638,3\n117#1:647,2\n144#1:649\n144#1:650,3\n188#1:654\n188#1:655,2\n190#1:657\n191#1:658\n191#1:659,2\n192#1:661,2\n190#1:663\n276#1:676\n280#1:677,3\n287#1:680\n287#1:681,2\n287#1:684\n290#1:685\n290#1:686,3\n302#1:689\n302#1:690,4\n328#1:694\n328#1:695,3\n338#1:698,2\n338#1:700,4\n342#1:704,2\n358#1:706\n358#1:707,2\n358#1:717\n276#1:719\n372#1:720\n373#1:721,2\n372#1:723\n401#1:732\n401#1:733,2\n401#1:736\n408#1:737\n408#1:738,3\n420#1:741\n420#1:742,3\n424#1:746,2\n420#1:748\n442#1:749\n442#1:750,3\n465#1:754\n465#1:755,2\n467#1:757,2\n564#1:761\n566#1:769,2\n564#1:771\n582#1:772\n582#1:773,2\n582#1:776\n585#1:777\n585#1:778,3\n107#1:641\n107#1:642\n107#1:646\n107#1:643\n107#1:645\n107#1:644\n156#1:653\n243#1:664\n359#1:716\n357#1:718\n528#1:759\n527#1:760\n273#1:665\n273#1:666,6\n363#1:709\n363#1:710,6\n395#1:724\n395#1:725,6\n565#1:762,7\n274#1:672\n274#1:673,3\n397#1:731\n397#1:753\n288#1:683\n402#1:735\n583#1:775\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "SparkUploadUtil"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final audioUploadCacheMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/library/upload/UploadTaskInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->audioUploadCacheMap:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->resolveDownloadAndFillPaths$lambda$3(Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$comboActionMode(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->comboActionMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$doTrackAiEffectConfig(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->doTrackAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$traverseAllAdditionMaterialAndMoveToForeverFileBucket(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Ljava/util/Map;Ljava/util/Map;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->traverseAllAdditionMaterialAndMoveToForeverFileBucket(Ljava/util/Map;Ljava/util/Map;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic processAiEffectConfig$default(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 7

    and-int/lit8 p7, p7, 0x8

    if-eqz p7, :cond_0

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object p4

    :cond_0
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->processAiEffectConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final resolveDownloadAndFillPaths$lambda$3(Lcom/kwai/library/download/KNResFileInfo;)Ljava/lang/String;
    .locals 2

    const-string v0, "resFileInfo"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;->c:Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;

    sget-object v1, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->a:Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/kmp/editor/EditFileUtils;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor$a;->b(Lcom/kwai/library/download/KNResFileInfo;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final comboActionMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p5, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;

    invoke-direct {v0, p0, p5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p5, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->L$0:Ljava/lang/Object;

    move-object p4, p1

    check-cast p4, Lkotlin/jvm/functions/Function1;

    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p5}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p5, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    const/4 v2, 0x3

    new-array v2, v2, [Lkotlin/Pair;

    const-string v5, "featureCode"

    invoke-static {v5, p1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v3

    const-string p1, "actionMode1"

    invoke-static {p1, p2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    aput-object p1, v2, v4

    const/4 p1, 0x2

    const-string p2, "actionMode2"

    invoke-static {p2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    aput-object p2, v2, p1

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;->Companion:Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse$Companion;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object p2

    iput-object p4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$comboActionMode$1;->label:I

    const-string p3, "/rest/n/kmovie/app/ai/comboActionMode"

    invoke-virtual {p5, p3, p1, p2, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->f(Ljava/lang/String;Ljava/util/Map;La55;Lg24;)Ljava/lang/Object;

    move-result-object p5

    if-ne p5, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p5, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;->getData()Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeData;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeData;->getComboActionMode()Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_4
    move-object p1, p2

    :goto_2
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_6

    :cond_5
    move v3, v4

    :cond_6
    if-eqz v3, :cond_7

    sget-object p1, Luyb;->a:Luyb$a;

    const-string p3, "SparkUploadUtil"

    const-string v0, "doTrackAiEffectConfig comboActionMode is Empty"

    invoke-virtual {p1, p3, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_8

    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "comboActionMode is empty, status is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;->getStatus()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMsg is "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;->getErrorMsg()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p3, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-direct {p1, p3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-virtual {p5}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeResponse;->getData()Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeData;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/encode/GetComboActionModeData;->getComboActionMode()Ljava/lang/String;

    move-result-object p2

    :cond_8
    :goto_3
    return-object p2
.end method

.method public final decodeTempInputAssetModelListFromJson(Ljava/lang/String;)Ljava/util/List;
    .locals 16
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    const-string v1, "jsonString"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lk4a;->a:Lk4a;

    invoke-virtual {v1}, Lk4a;->i()Lw2a;

    move-result-object v1

    sget-object v2, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v2}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-static {v2}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    sget-object v4, Lk4a;->a:Lk4a;

    invoke-virtual {v4}, Lk4a;->i()Lw2a;

    move-result-object v4

    invoke-virtual {v4}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v5, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->Companion:Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    new-instance v15, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getBucket()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getExt()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_1
    move-object v7, v2

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    const/4 v13, 0x0

    const/16 v14, 0x200

    const/4 v2, 0x0

    move-object v3, v15

    move-object/from16 p1, v1

    move-object v1, v15

    move-object v15, v2

    invoke-direct/range {v3 .. v15}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_1

    :cond_2
    return-object v0
.end method

.method public final doTrackAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            "Lpv;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;

    invoke-direct {v1, v6, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    move-object v12, v1

    iget-object v0, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v13

    iget v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    const/4 v2, 0x3

    const/4 v8, 0x2

    const-string v14, "actionMode"

    const/4 v15, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v15, :cond_3

    if-eq v1, v8, :cond_2

    if-ne v1, v2, :cond_1

    iget-object v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v3, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget-object v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v2, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    iget-object v3, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$2:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v4, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iget-object v5, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v7, v5

    goto :goto_1

    :cond_4
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v1}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const-string v1, "imageParams"

    invoke-interface {v9, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v10

    const/4 v2, 0x0

    iput-object v6, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v7, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    move-object/from16 v11, p3

    iput-object v11, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$3:Ljava/lang/Object;

    iput-object v10, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$4:Ljava/lang/Object;

    iput v15, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v10

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->traverseAllAdditionMaterialAndMoveToForeverFileBucket(Ljava/util/Map;Ljava/util/Map;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_5

    return-object v13

    :cond_5
    move-object v4, v7

    move-object v2, v9

    move-object v1, v10

    move-object v3, v11

    move-object v7, v6

    :goto_1
    invoke-interface {v1, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_6

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_6
    const-string v0, "featureCode"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_7

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v2, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_8

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_8
    iput-object v4, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v3, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$2:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$3:Ljava/lang/Object;

    iput-object v1, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$4:Ljava/lang/Object;

    iput v8, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    move-object v8, v0

    move-object v11, v3

    invoke-virtual/range {v7 .. v12}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->comboActionMode(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_9

    return-object v13

    :cond_9
    move-object v1, v2

    move-object v2, v3

    move-object v3, v4

    :goto_2
    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_a

    goto :goto_3

    :cond_a
    const/4 v15, 0x0

    :cond_b
    :goto_3
    if-eqz v15, :cond_c

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "SparkUploadUtil"

    const-string v3, "doTrackAiEffectConfig comboActionMode is empty"

    invoke-virtual {v0, v1, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_d
    move-object/from16 v11, p3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v3

    iput-object v7, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->L$1:Ljava/lang/Object;

    iput v2, v12, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfig$1;->label:I

    move-object/from16 v0, p0

    move-object v1, v9

    move-object v2, v3

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object v5, v12

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->traverseAllAdditionMaterialAndMoveToForeverFileBucket(Ljava/util/Map;Ljava/util/Map;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_e

    return-object v13

    :cond_e
    move-object v2, v7

    move-object v1, v9

    :goto_4
    move-object v3, v2

    :goto_5
    sget-object v0, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v0

    invoke-interface {v0}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v2, Lkotlinx/serialization/internal/LinkedHashMapSerializer;

    sget-object v4, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-static {v4}, Lii2;->t(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-direct {v2, v4, v5}, Lkotlinx/serialization/internal/LinkedHashMapSerializer;-><init>(Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v2, v1}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setAlgorithmPrompt(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final doTrackAiEffectConfigReDownload(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 32
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p4

    instance-of v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->label:I

    const-string v5, "resourceId"

    const-string v6, ""

    const-string v7, "materialId"

    const/16 v9, 0xa

    const/4 v12, 0x1

    if-eqz v4, :cond_2

    if-ne v4, v12, :cond_1

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$4:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$3:Ljava/lang/Object;

    check-cast v14, Ljava/util/Iterator;

    iget-object v15, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$2:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    const/4 v6, 0x1

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_3
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    sget-object v13, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->needProcessEntry(Ljava/util/Map$Entry;)Z

    move-result v13

    if-nez v13, :cond_5

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-interface {v13, v14}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    goto :goto_2

    :cond_4
    const/4 v13, 0x0

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v13, 0x1

    :goto_3
    if-eqz v13, :cond_3

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v4, v13, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_6
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object v15, v0

    move-object v14, v4

    move-object/from16 v0, p1

    move-object v4, v3

    move-object v3, v1

    move-object/from16 v1, p3

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_21

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Ljava/lang/String;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_7

    move-object/from16 v16, v6

    move v2, v9

    const/4 v6, 0x1

    const/4 v9, 0x2

    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v12, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v12

    if-nez v12, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v12

    :cond_9
    sget-object v16, Lk4a;->a:Lk4a;

    invoke-virtual/range {v16 .. v16}, Lk4a;->i()Lw2a;

    move-result-object v10

    sget-object v16, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static/range {v16 .. v16}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v11

    invoke-virtual {v10, v11, v8}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    sget-object v16, Lk4a;->a:Lk4a;

    invoke-virtual/range {v16 .. v16}, Lk4a;->i()Lw2a;

    move-result-object v9

    invoke-virtual {v9}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v16, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->Companion:Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v2

    invoke-virtual {v9, v2, v11}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    invoke-interface {v10, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    const/16 v9, 0xa

    goto :goto_5

    :cond_a
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v10, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    new-instance v10, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getId()Ljava/lang/String;

    move-result-object v19

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getKey()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getBucket()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v9}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getExt()Ljava/util/Map;

    move-result-object v9

    if-nez v9, :cond_b

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v9

    :cond_b
    move-object/from16 v22, v9

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1

    const/16 v28, 0x0

    const/16 v29, 0x200

    const/16 v30, 0x0

    move-object/from16 v18, v10

    invoke-direct/range {v18 .. v30}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    new-instance v2, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v12, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v2, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v9, 0x0

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v9, 0x1

    if-gez v9, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    move-object/from16 v16, v6

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v18

    if-lez v18, :cond_e

    const/16 v18, 0x1

    goto :goto_8

    :cond_e
    const/16 v18, 0x0

    :goto_8
    if-eqz v18, :cond_f

    move-object/from16 p1, v8

    const-string v8, "##parent_path##"

    move-object/from16 v18, v4

    move/from16 p2, v12

    move-object/from16 p3, v13

    const/4 v4, 0x0

    const/4 v12, 0x2

    const/4 v13, 0x0

    invoke-static {v6, v8, v13, v12, v4}, Lkotlin/text/StringsKt__StringsKt;->T(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_f
    move-object/from16 v18, v4

    move-object/from16 p1, v8

    move/from16 p2, v12

    move-object/from16 p3, v13

    :cond_10
    const/4 v4, 0x0

    :goto_9
    if-eqz v4, :cond_11

    goto :goto_a

    :cond_11
    const/4 v6, 0x0

    :goto_a
    if-eqz v6, :cond_12

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    const/4 v8, 0x1

    xor-int/lit8 v13, v4, 0x1

    move/from16 v28, v13

    const/4 v4, 0x2

    goto :goto_b

    :cond_12
    const/4 v8, 0x1

    const/4 v4, 0x2

    const/16 v28, 0x0

    :goto_b
    new-array v12, v4, [Lkotlin/Pair;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v7, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const/4 v13, 0x0

    aput-object v4, v12, v13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    aput-object v4, v12, v8

    invoke-static {v12}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v23

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getExt()Ljava/util/Map;

    move-result-object v12

    if-eqz v12, :cond_13

    invoke-interface {v12, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_d

    :cond_13
    const/4 v12, 0x0

    :goto_d
    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_18

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "img_"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v20

    if-eqz v8, :cond_15

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getKey()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    move-object/from16 v21, v4

    goto :goto_f

    :cond_15
    :goto_e
    move-object/from16 v21, v16

    :goto_f
    if-eqz v8, :cond_17

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getBucket()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_10

    :cond_16
    move-object/from16 v22, v4

    goto :goto_11

    :cond_17
    :goto_10
    move-object/from16 v22, v16

    :goto_11
    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x200

    const/16 v31, 0x0

    const-string v27, ""

    move-object/from16 v19, v4

    move-object/from16 v26, v6

    invoke-direct/range {v19 .. v31}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    move/from16 v9, p2

    move-object/from16 v13, p3

    move-object/from16 v6, v16

    move-object/from16 v4, v18

    goto/16 :goto_7

    :cond_18
    const/4 v13, 0x0

    goto :goto_c

    :cond_19
    new-instance v0, Ljava/util/NoSuchElementException;

    const-string v1, "Collection contains no element matching the predicate."

    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v18, v4

    move-object/from16 v16, v6

    move-object/from16 p3, v13

    move-object v4, v2

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iput-object v0, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$1:Ljava/lang/Object;

    iput-object v15, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$2:Ljava/lang/Object;

    iput-object v14, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$3:Ljava/lang/Object;

    move-object/from16 v12, p3

    iput-object v12, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$4:Ljava/lang/Object;

    iput-object v4, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->L$5:Ljava/lang/Object;

    const/4 v6, 0x1

    iput v6, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiEffectConfigReDownload$1;->label:I

    invoke-virtual {v2, v4, v1, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->resolveDownloadAndFillPaths(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v8, v18

    if-ne v2, v8, :cond_1b

    return-object v8

    :cond_1b
    move-object v13, v12

    move-object v12, v1

    move-object v1, v3

    move-object v3, v8

    move-object v8, v0

    move-object v0, v2

    :goto_12
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1c

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1c
    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_1d

    move-object/from16 v19, v16

    goto :goto_14

    :cond_1d
    move-object/from16 v19, v10

    :goto_14
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getExt()Ljava/util/Map;

    move-result-object v10

    invoke-interface {v10, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_1e

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v10

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    :cond_1e
    move-object/from16 v18, v10

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getExt()Ljava/util/Map;

    move-result-object v9

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_1f

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/IDGeneratorKt;->genResourceId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    :cond_1f
    move-object/from16 v20, v9

    new-instance v9, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/16 v23, 0x0

    move-object/from16 v17, v9

    invoke-direct/range {v17 .. v23}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v0, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    new-instance v4, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    const/4 v9, 0x2

    const/4 v10, 0x0

    invoke-direct {v4, v0, v10, v9, v10}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;-><init>(Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v3

    move-object v0, v8

    move-object v3, v1

    move-object v1, v12

    :goto_15
    move v9, v2

    move-object/from16 v6, v16

    move-object/from16 v2, p0

    goto/16 :goto_4

    :cond_21
    invoke-virtual {v0, v15}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->setAdditionalMaterialV2(Ljava/util/Map;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final doTrackAiLipSyncConfig(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 17
    .param p1    # Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p2

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;

    iget v3, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    const-string v8, "SparkUploadUtil"

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v4, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v2, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v4, v16

    goto/16 :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "doTrackAiLipSyncConfig audioInfo missing"

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_4

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "doTrackAiLipSyncConfig audio path file not exist"

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->audioUploadCacheMap:Ljava/util/Map;

    invoke-interface {v5, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/upload/UploadTaskInfo;

    if-eqz v5, :cond_5

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "doTrackAiLipSyncConfig using cached uploadInfo for path:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", fileKey:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v8, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v2, p1

    goto/16 :goto_4

    :cond_5
    sget-object v9, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    invoke-static {v1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v11, "/rest/k/file/mediaCloud/getCommonFileEndpointAndToken"

    invoke-static/range {v9 .. v14}, Lcom/kwai/videoeditor/ai/ExtsKt;->B(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;ILjava/lang/Object;)Lhi7;

    move-result-object v5

    new-instance v9, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$uploadInfo$uploadResult$1;

    invoke-direct {v9, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$uploadInfo$uploadResult$1;-><init>(Lg24;)V

    move-object/from16 v10, p1

    iput-object v10, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$0:Ljava/lang/Object;

    iput-object v0, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$doTrackAiLipSyncConfig$1;->label:I

    invoke-static {v5, v9, v2}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_6

    return-object v4

    :cond_6
    move-object v4, v2

    move-object v2, v10

    :goto_1
    check-cast v4, Lfwo;

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object v5

    goto :goto_2

    :cond_7
    move-object v5, v7

    :goto_2
    sget-object v6, Lcom/kwai/videoeditor/ai/UploadState;->SUCCESS:Lcom/kwai/videoeditor/ai/UploadState;

    const-string v9, "doTrackAiLipSyncConfig upload failed"

    if-eq v5, v6, :cond_9

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doTrackAiLipSyncConfig upload failed, uploadState:"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object v7

    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_9
    invoke-virtual {v4}, Lfwo;->e()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/library/upload/UploadTaskInfo;

    move-object v5, v4

    goto :goto_3

    :cond_a
    move-object v5, v7

    :goto_3
    if-nez v5, :cond_b

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "doTrackAiLipSyncConfig uploadInfo is null, path:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v9}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->audioUploadCacheMap:Ljava/util/Map;

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    sget-object v4, Lk4a;->a:Lk4a;

    invoke-virtual {v4}, Lk4a;->i()Lw2a;

    move-result-object v6

    invoke-virtual {v4}, Lk4a;->i()Lw2a;

    move-result-object v4

    new-instance v15, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    invoke-virtual {v5}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v14, 0x10

    const/4 v5, 0x0

    const-string v9, "img_$0"

    move-object v8, v15

    move-object v7, v15

    move-object v15, v5

    invoke-direct/range {v8 .. v15}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v5, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->Companion:Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-interface {v4, v5, v7}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v6}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v5, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v7, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v5, v7}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v6, v5, v4}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "audioFileList"

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v4, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->a:Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;

    sget-object v5, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getAudioAssetDurationByProbe(Ljava/lang/String;)D

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Lcom/kwai/videoeditor/models/project/ext/AITaskInfoCalculator;->u(D)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v4, "duration"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/models/ai/FeatureCode;->REAL_MAN_CHANGE_LIPS:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v1

    const-string v4, "featureCode"

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getMode()Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode;

    move-result-object v1

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_BODY_DRIVE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const-string v5, "img2videoByAudio"

    if-eqz v4, :cond_c

    goto :goto_5

    :cond_c
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$IMAGE_FACE_DRIVE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_5

    :cond_d
    sget-object v4, Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/AILIpSyncGenerateMode$VIDEO_DRIVE;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    const-string v5, "img2videoByVideo"

    :goto_5
    const-string v1, "actionMode"

    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->setAlgorithmInfo(Ljava/util/Map;)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->setAudioInfo(Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;)V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final getDownloadResList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->L$0:Ljava/lang/Object;

    check-cast p2, Lkotlin/jvm/functions/Function1;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {p1, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {p3, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    new-instance v11, Lcom/kwai/videoeditor/ai/AiInputDownloadRequestModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginFileKey()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginBucket()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_3

    const-string v4, "video-kmovie-ai-upload"

    :cond_3
    move-object v6, v4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getExt()Ljava/util/Map;

    move-result-object v2

    if-nez v2, :cond_4

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v2

    :cond_4
    move-object v7, v2

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/ai/AiInputDownloadRequestModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    const-string p1, "/rest/k/file/getUrlByFileKeyAndBucketList"

    sget-object v2, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    sget-object v4, Lk4a;->a:Lk4a;

    invoke-virtual {v4}, Lk4a;->i()Lw2a;

    move-result-object v4

    invoke-interface {v4}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v5, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v6, Lcom/kwai/videoeditor/ai/AiInputDownloadRequestModel;->Companion:Lcom/kwai/videoeditor/ai/AiInputDownloadRequestModel$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/AiInputDownloadRequestModel$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-direct {v5, v6}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v4, v5, p3}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    sget-object v4, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse;->Companion:Lcom/kwai/videoeditor/ai/AiInputDownloadResponse$b;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v4

    iput-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$getDownloadResList$1;->label:I

    invoke-virtual {v2, p1, p3, v4, v0}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->k(Ljava/lang/String;Ljava/lang/String;La55;Lg24;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6

    return-object v1

    :cond_6
    :goto_2
    check-cast p3, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse;->getResult()I

    move-result v0

    const-string v1, "SparkUploadUtil"

    if-eq v0, v3, :cond_7

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveDownloadAndFillPaths get url failed, endpoint:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ", resultCode:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse;->getResult()I

    move-result p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p1, Ljava/lang/RuntimeException;

    const-string v0, "resolveDownloadAndFillPaths get url failed"

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    invoke-virtual {p3}, Lcom/kwai/videoeditor/ai/AiInputDownloadResponse;->getData()Ljava/util/List;

    move-result-object p1

    const/4 p3, 0x0

    if-eqz p1, :cond_9

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :cond_8
    move v0, p3

    goto :goto_4

    :cond_9
    :goto_3
    move v0, v3

    :goto_4
    if-eqz v0, :cond_a

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "resolveDownloadAndFillPaths get Url failed, empty resList"

    invoke-virtual {v0, v1, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    if-eqz p1, :cond_c

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_b

    goto :goto_5

    :cond_b
    move v3, p3

    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    :cond_d
    return-object p1
.end method

.method public final needProcessEntry(Ljava/util/Map$Entry;)Z
    .locals 3
    .param p1    # Ljava/util/Map$Entry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map$Entry<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "entry"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/util/w2;->d1()Ljava/util/List;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    move p1, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p1, v1

    :goto_1
    if-nez p1, :cond_2

    goto :goto_2

    :cond_2
    move v1, v2

    :goto_2
    return v1
.end method

.method public final processAiEffectConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 8
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of p4, p6, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;

    if-eqz p4, :cond_0

    move-object p4, p6

    check-cast p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;

    iget v0, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->label:I

    const/high16 v1, -0x80000000

    and-int v2, v0, v1

    if-eqz v2, :cond_0

    sub-int/2addr v0, v1

    iput v0, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;

    invoke-direct {p4, p0, p6}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p6, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iget-object p2, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object p3, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$2:Ljava/lang/Object;

    check-cast p3, Ljava/util/Iterator;

    iget-object p5, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$1:Ljava/lang/Object;

    check-cast p5, Lpv;

    iget-object v1, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_9

    :catchall_0
    move-exception p2

    goto/16 :goto_a

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p6}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p6, Lpv;

    invoke-direct {p6}, Lpv;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {p2, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    if-eqz p3, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    invoke-interface {p3, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    goto :goto_2

    :cond_4
    move v5, v2

    :goto_2
    if-eqz v5, :cond_5

    goto :goto_3

    :cond_5
    move v5, v2

    goto :goto_4

    :cond_6
    :goto_3
    move v5, v3

    :goto_4
    if-eqz v5, :cond_3

    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_8
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_f

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object p2

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_9
    :goto_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v5

    sget-object v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_b

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_BODY_REPLACE;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    move v4, v2

    goto :goto_7

    :cond_b
    :goto_6
    move v4, v3

    :goto_7
    if-eqz v4, :cond_9

    invoke-interface {p3, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_d
    :goto_8
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object p3

    if-eqz p3, :cond_d

    :try_start_1
    sget-object v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iput-object p5, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$0:Ljava/lang/Object;

    iput-object p6, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$2:Ljava/lang/Object;

    iput-object p2, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$3:Ljava/lang/Object;

    iput-object p3, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->L$4:Ljava/lang/Object;

    iput v3, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiEffectConfig$1;->label:I

    invoke-virtual {v1, p3, p6, p5, p4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->doTrackAiEffectConfig(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne p3, v0, :cond_e

    return-object v0

    :cond_e
    move-object p3, p1

    move-object v1, p5

    move-object p5, p6

    :goto_9
    move-object p1, p3

    move-object p6, p5

    move-object p5, v1

    goto :goto_8

    :catchall_1
    move-exception p2

    move-object p1, p3

    move-object v1, p5

    :goto_a
    sget-object p3, Luyb;->a:Luyb$a;

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    const-string p5, "processAiEffectConfig error: "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, ", additionalMaterial = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p5, ", algorithmPrompt = "

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p4, "SparkUploadUtil"

    invoke-virtual {p3, p4, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_f
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final processAiLipSyncConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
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
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    iget-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object p3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->audioUploadCacheMap:Ljava/util/Map;

    invoke-interface {p4}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p4, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    new-instance p4, Ljava/util/ArrayList;

    invoke-direct {p4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v4

    invoke-interface {p2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {p4, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move-object p2, p1

    :cond_5
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->h0()Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;

    move-result-object p1

    if-eqz p1, :cond_5

    :try_start_1
    sget-object p4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iput-object p3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processAiLipSyncConfig$1;->label:I

    invoke-virtual {p4, p1, p3, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->doTrackAiLipSyncConfig(Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v1, :cond_5

    return-object v1

    :goto_3
    sget-object p4, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processAiLipSyncConfig error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ",  audioInfo = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AILipSyncConfig;->getAudioInfo()Lcom/kwai/videoeditor/proto/kn/CommonAudioModel;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SparkUploadUtil"

    invoke-virtual {p4, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final processNeedReDownloadAdditionalMaterial(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$3:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    iget-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$2:Ljava/lang/Object;

    check-cast p2, Ljava/util/Iterator;

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v2

    move-object p3, v4

    goto :goto_2

    :catchall_0
    move-exception p2

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object p3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p3, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/models/project/jb;->U0()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p3

    move-object v6, p3

    move-object p3, p2

    move-object p2, v6

    :cond_3
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    :try_start_1
    sget-object v4, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iput-object p3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterial$1;->label:I

    invoke-virtual {v5, v2, v4, p3, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->doTrackAiEffectConfigReDownload(Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    if-ne v2, v1, :cond_3

    return-object v1

    :catchall_1
    move-exception p2

    move-object v4, p3

    move-object p1, v2

    :goto_3
    sget-object p3, Luyb;->a:Luyb$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "processAiEffectConfig error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", additionalMaterial = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", algorithmPrompt = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SparkUploadUtil"

    invoke-virtual {p3, v0, p1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    move-object p2, p3

    goto :goto_1

    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final processNeedReDownloadAdditionalMaterialWithForIos(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "project"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "errorBlock"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "successBlock"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lw38;->a:Lw38;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterialWithForIos$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, p3, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$processNeedReDownloadAdditionalMaterialWithForIos$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final resolveDownloadAndFillPaths(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    instance-of v3, v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;

    iget v4, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;

    invoke-direct {v3, v0, v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object v2, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const-string v8, "SparkUploadUtil"

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v1, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v3, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$0:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v5, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v21, v2

    move-object v2, v1

    move-object v1, v5

    move-object/from16 v5, v21

    goto/16 :goto_6

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getNeedDownload()Z

    move-result v13

    if-nez v13, :cond_4

    sget-object v13, Luyb;->a:Luyb$a;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "resolveDownloadAndFillPaths skip download: needDownload=false for "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v8, v12}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    move v7, v10

    goto :goto_5

    :cond_4
    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_5

    goto :goto_3

    :cond_5
    move v14, v10

    goto :goto_4

    :cond_6
    :goto_3
    move v14, v9

    :goto_4
    if-nez v14, :cond_7

    sget-object v14, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_7

    sget-object v12, Luyb;->a:Luyb$a;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "resolveDownloadAndFillPaths skip download: file already exists at "

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v8, v13}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_7
    sget-object v14, Luyb;->a:Luyb$a;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "resolveDownloadAndFillPaths need download: file for path "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " bucket "

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginBucket()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " key"

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginFileKey()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v14, v8, v7}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v9

    :goto_5
    if-eqz v7, :cond_8

    invoke-interface {v2, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_8
    const/4 v7, 0x2

    goto/16 :goto_1

    :cond_9
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_a

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "resolveDownloadAndFillPaths no items need download"

    invoke-virtual {v1, v8, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    iput-object v1, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$1:Ljava/lang/Object;

    iput v9, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->label:I

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->getDownloadResList(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_b

    return-object v4

    :cond_b
    :goto_6
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_c

    sget-object v2, Luyb;->a:Luyb$a;

    const-string v3, "resolveDownloadAndFillPaths get download res list is empty"

    invoke-virtual {v2, v8, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v11, v10

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_d

    invoke-static {}, Lah3;->x()V

    :cond_d
    check-cast v12, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-static {v5, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;

    if-nez v14, :cond_e

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveDownloadAndFillPaths get Url failed, index "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v5, " is empty"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v8, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_e
    invoke-virtual {v14}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->getUrl()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->setUrl(Ljava/lang/String;)V

    move v11, v13

    goto :goto_7

    :cond_f
    new-instance v7, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v5, v11}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->getUrl()Ljava/lang/String;

    move-result-object v14

    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->getUrl()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->getFileExt(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/ai/AiInputDownloadResultModel;->hashCode()I

    move-result v11

    invoke-static {v11}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v13

    new-instance v11, Lcom/kwai/library/download/KNResFileInfo;

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x38

    const/16 v20, 0x0

    move-object v12, v11

    invoke-direct/range {v12 .. v20}, Lcom/kwai/library/download/KNResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_10
    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/l;->a:Lcom/kwai/videoeditor/models/spark/encode/l;

    const-string v11, "spark_additional_material_recovery"

    invoke-static {v7, v11, v5}, Lcom/kwai/library/download/BatchDownloadKt;->b(Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$downloadResult$3;

    invoke-direct {v7, v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$downloadResult$3;-><init>(Lg24;)V

    invoke-static {v5, v7}, Lli7;->r0(Lhi7;Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object v5

    new-instance v7, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$$inlined$filterIsInstance$1;

    invoke-direct {v7, v5}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$$inlined$filterIsInstance$1;-><init>(Lhi7;)V

    iput-object v1, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$0:Ljava/lang/Object;

    iput-object v2, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->L$1:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v3, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$resolveDownloadAndFillPaths$1;->label:I

    invoke-static {v7, v3}, Lli7;->H(Lhi7;Lg24;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    return-object v4

    :cond_11
    move-object/from16 v21, v3

    move-object v3, v1

    move-object v1, v2

    move-object/from16 v2, v21

    :goto_9
    check-cast v2, Lcom/kwai/videoeditor/util/d3$b;

    if-eqz v2, :cond_12

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/util/Map;

    :cond_12
    if-eqz v6, :cond_14

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_13

    goto :goto_a

    :cond_13
    move v4, v10

    goto :goto_b

    :cond_14
    :goto_a
    move v4, v9

    :goto_b
    if-eqz v4, :cond_15

    sget-object v1, Luyb;->a:Luyb$a;

    const-string v2, "resolveDownloadAndFillPaths download failed"

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_15
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/util/d3$b;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v5

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_17

    :cond_16
    const-string v5, ""

    :cond_17
    invoke-interface {v5}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_18

    move v6, v9

    goto :goto_d

    :cond_18
    move v6, v10

    :goto_d
    if-eqz v6, :cond_19

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "resolveDownloadAndFillPaths download failed for "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getId()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, ", url="

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_19
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v7

    if-nez v7, :cond_1a

    goto :goto_e

    :cond_1a
    move v7, v10

    goto :goto_f

    :cond_1b
    :goto_e
    move v7, v9

    :goto_f
    if-eqz v7, :cond_1c

    goto :goto_11

    :cond_1c
    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_1d

    goto :goto_10

    :cond_1d
    invoke-virtual {v7, v5, v6}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1e

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "resolveDownloadAndFillPaths copy to orgPath failed, downloadPath "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, ", orgPath "

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v8, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/RuntimeException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v10}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_1e
    :goto_10
    move-object v5, v6

    :goto_11
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->setPath(Ljava/lang/String;)V

    goto/16 :goto_c

    :cond_1f
    invoke-static {v9}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1
.end method

.method public final traverseAllAdditionMaterialAndMoveToForeverFileBucket(Ljava/util/Map;Ljava/util/Map;Lpv;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 37
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;",
            ">;",
            "Lpv;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p5

    instance-of v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->label:I

    const-string v5, "materialId"

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v10, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v10, :cond_2

    if-ne v4, v7, :cond_1

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$5:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$4:Ljava/lang/Object;

    check-cast v12, Ljava/util/Iterator;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lpv;

    iget-object v15, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    iget-object v9, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$0:Ljava/lang/Object;

    check-cast v9, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move v5, v7

    const/4 v8, 0x0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$5:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$4:Ljava/lang/Object;

    check-cast v11, Ljava/util/Iterator;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lpv;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/util/Map;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v35, v5

    move-object/from16 v34, v6

    move-object/from16 v36, v11

    move-object v11, v9

    move-object v9, v15

    move-object v15, v14

    move-object v14, v13

    move-object v13, v12

    move-object/from16 v12, v36

    goto/16 :goto_d

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface/range {p1 .. p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    sget-object v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    invoke-virtual {v11, v9}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->needProcessEntry(Ljava/util/Map$Entry;)Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v0, v11, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v9

    invoke-direct {v4, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    if-eqz p2, :cond_7

    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v4, p4

    move-object v9, v0

    move-object v11, v1

    move-object v12, v3

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v3, p3

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v15, :cond_8

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_9

    :cond_8
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v15

    :cond_9
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v16

    if-nez v16, :cond_12

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v16

    const/16 v17, 0x0

    if-eqz v16, :cond_b

    :cond_a
    move/from16 v7, v17

    goto :goto_6

    :cond_b
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    xor-int/2addr v7, v10

    if-eqz v7, :cond_c

    move v7, v10

    goto :goto_6

    :cond_c
    const/4 v7, 0x2

    goto :goto_5

    :goto_6
    if-eqz v7, :cond_d

    goto/16 :goto_9

    :cond_d
    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v15, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v7, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move/from16 v14, v17

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_11

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_e

    invoke-static {}, Lah3;->x()V

    :cond_e
    check-cast v15, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v10

    move-object/from16 v34, v6

    const/4 v2, 0x2

    new-array v6, v2, [Lkotlin/Pair;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v6, v17

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getResourceId()Ljava/lang/String;

    move-result-object v2

    const-string v15, "resourceId"

    invoke-static {v15, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v15, 0x1

    aput-object v2, v6, v15

    invoke-static {v6}, Lvgd;->n([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_10

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isImage(Ljava/lang/String;)Z

    move-result v15

    if-nez v15, :cond_f

    invoke-virtual {v6, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_10

    :cond_f
    sget-object v6, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    move-object/from16 p1, v8

    const/4 v8, 0x0

    const/4 v15, 0x2

    invoke-static {v6, v10, v8, v15, v8}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetWidth$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v19

    invoke-static/range {v19 .. v19}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v35, v5

    const-string v5, "assetWidth"

    invoke-interface {v2, v5, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v6, v10, v5, v15, v5}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->getVideoTrackAssetHeight$default(Lcom/kwai/videoeditor/models/expect/AssetUtils;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "assetHeight"

    invoke-interface {v2, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_10
    move-object/from16 v35, v5

    move-object/from16 p1, v8

    :goto_8
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "img_"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v22

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x200

    const/16 v33, 0x0

    const-string v23, ""

    const-string v24, ""

    const-string v29, ""

    move-object/from16 v21, v5

    move-object/from16 v25, v2

    move-object/from16 v28, v10

    invoke-direct/range {v21 .. v33}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    move-object/from16 v8, p1

    move/from16 v14, v16

    move-object/from16 v6, v34

    move-object/from16 v5, v35

    const/4 v10, 0x1

    goto/16 :goto_7

    :cond_11
    move-object/from16 v35, v5

    move-object/from16 v34, v6

    goto/16 :goto_c

    :cond_12
    :goto_9
    move-object/from16 v35, v5

    move-object/from16 v34, v6

    if-nez v14, :cond_13

    move-object v15, v1

    move-object/from16 v1, v35

    const/16 v17, 0x1

    goto/16 :goto_16

    :cond_13
    sget-object v2, Lk4a;->a:Lk4a;

    invoke-virtual {v2}, Lk4a;->i()Lw2a;

    move-result-object v2

    sget-object v5, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    invoke-static {v5}, Lii2;->H(Lkotlin/jvm/internal/StringCompanionObject;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-static {v5}, Lii2;->h(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v2, v5, v14}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    sget-object v7, Lk4a;->a:Lk4a;

    invoke-virtual {v7}, Lk4a;->i()Lw2a;

    move-result-object v7

    invoke-virtual {v7}, Lw2a;->getSerializersModule()Lnfk;

    sget-object v8, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->Companion:Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v8

    invoke-virtual {v7, v8, v6}, Lw2a;->b(La55;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_14
    new-instance v7, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v5, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v7, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    new-instance v6, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getId()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getKey()Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getBucket()Ljava/lang/String;

    move-result-object v24

    invoke-virtual {v5}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->getExt()Ljava/util/Map;

    move-result-object v5

    if-nez v5, :cond_15

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    :cond_15
    move-object/from16 v25, v5

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x1

    const/16 v31, 0x0

    const/16 v32, 0x200

    const/16 v33, 0x0

    move-object/from16 v21, v6

    invoke-direct/range {v21 .. v33}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_16
    :goto_c
    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iput-object v0, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$0:Ljava/lang/Object;

    iput-object v1, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$1:Ljava/lang/Object;

    iput-object v3, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$2:Ljava/lang/Object;

    iput-object v4, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$3:Ljava/lang/Object;

    iput-object v9, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$4:Ljava/lang/Object;

    iput-object v13, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$5:Ljava/lang/Object;

    iput-object v7, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, v11, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->label:I

    invoke-virtual {v2, v7, v4, v11}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->resolveDownloadAndFillPaths(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v12, :cond_17

    return-object v12

    :cond_17
    move-object v15, v1

    move-object v14, v3

    move-object v1, v11

    move-object v3, v12

    move-object v11, v13

    move-object v13, v4

    move-object v4, v7

    move-object v12, v9

    move-object v9, v0

    move-object v0, v2

    :goto_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_18

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_18
    sget-object v21, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    new-instance v0, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v4, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_19

    move-object/from16 v5, v34

    :cond_19
    invoke-interface {v0, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1a
    const/16 v24, 0x0

    const/16 v25, 0x4

    const/16 v26, 0x0

    const-string v23, "/rest/k/file/mediaCloud/getCommonFileEndpointAndToken"

    move-object/from16 v22, v0

    invoke-static/range {v21 .. v26}, Lcom/kwai/videoeditor/ai/ExtsKt;->B(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;ILjava/lang/Object;)Lhi7;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$2$uploadResult$2;

    const/4 v8, 0x0

    invoke-direct {v2, v8}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$2$uploadResult$2;-><init>(Lg24;)V

    iput-object v9, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$0:Ljava/lang/Object;

    iput-object v15, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$1:Ljava/lang/Object;

    iput-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$2:Ljava/lang/Object;

    iput-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$3:Ljava/lang/Object;

    iput-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$4:Ljava/lang/Object;

    iput-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$5:Ljava/lang/Object;

    iput-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->L$6:Ljava/lang/Object;

    const/4 v5, 0x2

    iput v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$traverseAllAdditionMaterialAndMoveToForeverFileBucket$1;->label:I

    invoke-static {v0, v2, v1}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1b

    return-object v3

    :cond_1b
    :goto_f
    check-cast v0, Lfwo;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object v2

    goto :goto_10

    :cond_1c
    move-object v2, v8

    :goto_10
    sget-object v6, Lcom/kwai/videoeditor/ai/UploadState;->SUCCESS:Lcom/kwai/videoeditor/ai/UploadState;

    const-string v7, "doTrackAiEffectConfig upload failed"

    const-string v10, "SparkUploadUtil"

    if-eq v2, v6, :cond_1e

    sget-object v1, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doTrackAiEffectConfig upload failed, uploadState:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Lfwo;->d()Lcom/kwai/videoeditor/ai/UploadState;

    move-result-object v9

    goto :goto_11

    :cond_1d
    move-object v9, v8

    :goto_11
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    invoke-virtual {v0}, Lfwo;->e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    const/16 v2, 0xa

    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-static {v6}, Lugd;->e(I)I

    move-result v2

    const/16 v6, 0x10

    invoke-static {v2, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_12
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/upload/UploadTaskInfo;

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v5, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v6, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v5, 0x2

    const/4 v8, 0x0

    goto :goto_12

    :cond_1f
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v6

    :cond_20
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_13
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_21

    move-object/from16 v5, v34

    :cond_21
    invoke-virtual {v14, v11, v5}, Lpv;->c(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/library/upload/UploadTaskInfo;

    move-result-object v5

    if-nez v5, :cond_22

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/upload/UploadTaskInfo;

    :cond_22
    if-nez v5, :cond_23

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "doTrackAiEffectConfig uploadInfo is null, path:"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v10, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v7}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v13, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_23
    invoke-virtual {v5}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->setNewFileKey(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->setNewBucket(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    move-object/from16 v2, v34

    :cond_24
    invoke-virtual {v14, v11, v2, v5}, Lpv;->b(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/library/upload/UploadTaskInfo;)V

    goto :goto_13

    :cond_25
    sget-object v0, Lk4a;->a:Lk4a;

    invoke-virtual {v0}, Lk4a;->i()Lw2a;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v2, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;

    sget-object v7, Lk4a;->a:Lk4a;

    invoke-virtual {v7}, Lk4a;->i()Lw2a;

    move-result-object v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getId()Ljava/lang/String;

    move-result-object v21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getNewFileKey()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_26

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginFileKey()Ljava/lang/String;

    move-result-object v8

    :cond_26
    move-object/from16 v22, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getNewBucket()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_27

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getOriginBucket()Ljava/lang/String;

    move-result-object v8

    :cond_27
    move-object/from16 v23, v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/spark/encode/TempInputAssetModel;->getExt()Ljava/util/Map;

    move-result-object v6

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_29

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Map$Entry;

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 p1, v1

    move-object/from16 v1, v35

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const/16 v17, 0x1

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_28

    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8, v5, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    move-object/from16 v35, v1

    const/16 v5, 0xa

    move-object/from16 v1, p1

    goto :goto_15

    :cond_29
    move-object/from16 p1, v1

    move-object/from16 v1, v35

    const/16 v17, 0x1

    const/16 v25, 0x0

    const/16 v26, 0x10

    const/16 v27, 0x0

    new-instance v5, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;

    move-object/from16 v20, v5

    move-object/from16 v24, v8

    invoke-direct/range {v20 .. v27}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v7}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v6, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer;->Companion:Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/ai/UploadFileInfoForServer$b;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v6

    invoke-interface {v7, v6, v5}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v5, 0xa

    move-object/from16 v1, p1

    goto/16 :goto_14

    :cond_2a
    move-object/from16 p1, v1

    move-object/from16 v1, v35

    const/16 v17, 0x1

    invoke-interface {v0}, Lbfk;->getSerializersModule()Lnfk;

    new-instance v4, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v5, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v4, v5}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    invoke-interface {v0, v4, v2}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v11, p1

    move-object v0, v9

    move-object v9, v12

    move-object v4, v13

    move-object v12, v3

    move-object v3, v14

    :goto_16
    move-object/from16 v2, p0

    move-object v5, v1

    move-object v1, v15

    move/from16 v10, v17

    move-object/from16 v6, v34

    const/4 v7, 0x2

    goto/16 :goto_4

    :cond_2b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final uploadPreProcessFile(Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/util/Map;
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
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/proto/kn/ResFileInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;

    iget v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;-><init>(Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/util/Map;

    iget-object v0, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    sget-object v2, Lcom/kwai/library/upload/KNUploadHelperDelete;->a:Lcom/kwai/library/upload/KNUploadHelperDelete;

    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v5, Lcom/kwai/library/upload/FileUploadCacheRepo$a;

    const/4 v6, 0x2

    const-string v7, "COMPOSITE_EMOTION"

    const/4 v8, 0x0

    invoke-direct {v5, v7, v8, v6, v8}, Lcom/kwai/library/upload/FileUploadCacheRepo$a;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v6, "/rest/k/file/mediaCloud/getCommonFileEndpointAndToken"

    invoke-static {v2, v4, v6, v5}, Lcom/kwai/videoeditor/ai/ExtsKt;->A(Lcom/kwai/library/upload/KNUploadHelperDelete;Ljava/util/List;Ljava/lang/String;Lcom/kwai/library/upload/FileUploadCacheRepo$a;)Lhi7;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$uploadResult$1;

    invoke-direct {v4, v8}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$uploadResult$1;-><init>(Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil$uploadPreProcessFile$1;->label:I

    invoke-static {v2, v4, v0}, Lli7;->I(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_3
    move-object v12, v0

    move-object v0, p1

    move-object p1, p2

    move-object p2, v12

    :goto_1
    check-cast p2, Lfwo;

    if-eqz p2, :cond_8

    invoke-virtual {p2}, Lfwo;->e()Ljava/util/List;

    move-result-object p2

    if-eqz p2, :cond_8

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/library/upload/UploadTaskInfo;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v2, v5, v4}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v2}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getBucket()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_7

    const-string v4, ""

    :cond_7
    move-object v5, v4

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getFileKey()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/kwai/library/upload/UploadTaskInfo;->getToken()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object v4, v11

    invoke-direct/range {v4 .. v10}, Lcom/kwai/videoeditor/proto/kn/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v3, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_8
    return-object p1
.end method
