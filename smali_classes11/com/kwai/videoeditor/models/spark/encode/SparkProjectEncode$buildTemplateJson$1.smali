.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->buildTemplateJson(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;FFLjava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/util/Map;Ljava/lang/String;ILjava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.models.spark.encode.SparkProjectEncode$buildTemplateJson$1"
    f = "SparkProjectEncode.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkProjectEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1772:1\n1557#2:1773\n1628#2,3:1774\n1557#2:1781\n1628#2,3:1782\n1557#2:1785\n1628#2,3:1786\n1557#2:1789\n1628#2,3:1790\n1557#2:1793\n1628#2,3:1794\n1971#2,14:1797\n1863#2,2:1811\n774#2:1813\n865#2,2:1814\n1485#2:1816\n1510#2,3:1817\n1513#2,3:1827\n774#2:1830\n865#2,2:1831\n295#2,2:1833\n295#2,2:1835\n126#3:1777\n153#3,3:1778\n381#4,7:1820\n*S KotlinDebug\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1\n*L\n413#1:1773\n413#1:1774,3\n420#1:1781\n420#1:1782,3\n423#1:1785\n423#1:1786,3\n424#1:1789\n424#1:1790,3\n430#1:1793\n430#1:1794,3\n433#1:1797,14\n434#1:1811,2\n444#1:1813\n444#1:1814,2\n444#1:1816\n444#1:1817,3\n444#1:1827,3\n444#1:1830\n444#1:1831,2\n471#1:1833,2\n475#1:1835,2\n419#1:1777\n419#1:1778,3\n444#1:1820,7\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $amount:I

.field public final synthetic $assetExtraDataMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $description:Ljava/lang/String;

.field public final synthetic $errorBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $name:Ljava/lang/String;

.field public final synthetic $originalProject:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $outDir:Ljava/lang/String;

.field public final synthetic $payLicense:Ljava/lang/String;

.field public final synthetic $project:Lcom/kwai/videoeditor/models/project/n9;

.field public final synthetic $replaceableAssetsList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $replaceableTextList:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $score:F

.field public final synthetic $scoreVersion:F

.field public final synthetic $userId:Ljava/lang/String;

.field public final synthetic $videoHeadId:Ljava/lang/String;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "FF",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableTextList:Ljava/util/Set;

    move-object v1, p9

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$videoHeadId:Ljava/lang/String;

    move v1, p10

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$amount:I

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$payLicense:Ljava/lang/String;

    move v1, p12

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$scoreVersion:F

    move/from16 v1, p13

    iput v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$score:F

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    move-object/from16 v1, p17

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, p18

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x2

    move-object/from16 v2, p19

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Ly2a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->invokeSuspend$lambda$13(Ly2a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$13(Ly2a;)Lkotlin/Unit;
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Ly2a;->e(Z)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 22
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

    move-object/from16 v0, p0

    move-object/from16 v20, p2

    new-instance v21, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;

    move-object/from16 v1, v21

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableTextList:Ljava/util/Set;

    iget-object v10, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$videoHeadId:Ljava/lang/String;

    iget v11, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$amount:I

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$payLicense:Ljava/lang/String;

    iget v13, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$scoreVersion:F

    iget v14, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$score:F

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    move-object/from16 v18, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v20}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;-><init>(Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/lang/String;Ljava/util/Set;Ljava/lang/String;ILjava/lang/String;FFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)V

    return-object v21
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v1, p0

    const-string v0, ""

    const-string v2, "SparkProjectEncode"

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->label:I

    if-nez v3, :cond_2c

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_0
    iget-object v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    invoke-interface {v3}, Ljava/util/Set;->size()I

    move-result v6

    iget-object v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$getProjectSize$p(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;)Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v9

    iget-object v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    invoke-static {v3}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$getProjectSize$p(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;)Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v10

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v4

    const/16 v5, 0xa

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTagValues()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_1

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/Tag;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getClassificationName()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v11, Ljava/util/ArrayList;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/Tag;->getTag()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    :cond_2
    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v4

    invoke-direct {v7, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    new-instance v8, Lcom/kwai/videoeditor/models/spark/encode/Tag;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-direct {v8, v11, v4}, Lcom/kwai/videoeditor/models/spark/encode/Tag;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-interface {v7, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getTopics()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v4, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/proto/kn/SparkTopic;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTopic;->getTopicName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object/from16 v20, v4

    goto :goto_3

    :cond_5
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v3

    move-object/from16 v20, v3

    :goto_3
    iget-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v15, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    const/16 v16, 0x0

    invoke-static/range {v11 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$buildMaterialList(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v4

    if-eq v4, v6, :cond_8

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v8, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v4, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v4, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_7
    sget-object v4, Luyb;->a:Luyb$a;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "encode material error, have not found replaceAsset in Project. ReplaceableAssetIds: "

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v8, "; TrackAssetIds: "

    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4, v2, v8}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v3, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v8, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getStartTime()D

    move-result-wide v11

    invoke-static {v11, v12}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-interface {v8, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_9
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    invoke-virtual {v4, v5, v11}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->getNeedHandleIrreplaceableAssetIds(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v15

    iget-object v12, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    move-object/from16 v25, v2

    if-nez v11, :cond_a

    const/4 v11, 0x0

    goto :goto_9

    :cond_a
    :try_start_1
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_b

    goto :goto_9

    :cond_b
    move-object/from16 v16, v11

    check-cast v16, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getAiGroupId()I

    move-result v16

    move/from16 v2, v16

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/kwai/videoeditor/models/spark/encode/Material;

    move-object/from16 v18, v11

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getAiGroupId()I

    move-result v11

    if-ge v2, v11, :cond_c

    move v2, v11

    move-object/from16 v11, v16

    goto :goto_8

    :cond_c
    move-object/from16 v11, v18

    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-nez v16, :cond_2b

    :goto_9
    check-cast v11, Lcom/kwai/videoeditor/models/spark/encode/Material;

    if-eqz v11, :cond_d

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getAiGroupId()I

    move-result v5

    move/from16 v17, v5

    goto :goto_a

    :cond_d
    const/16 v17, 0x0

    :goto_a
    move-object/from16 v16, v4

    invoke-static/range {v12 .. v17}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$buildMaterialList(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Map;I)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    const/4 v15, 0x1

    if-eqz v11, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v11, v15}, Lcom/kwai/videoeditor/models/spark/encode/Material;->setIrreplaceable(Z)V

    goto :goto_b

    :cond_e
    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/jb;

    const-wide/16 v11, 0x0

    if-eqz v5, :cond_f

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v13

    goto :goto_c

    :cond_f
    move-wide v13, v11

    :goto_c
    cmp-long v5, v13, v11

    if-lez v5, :cond_10

    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/o9;->i(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->l0()D

    move-result-wide v11

    goto :goto_d

    :cond_10
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Double;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v11

    goto :goto_d

    :cond_11
    const-wide/16 v11, 0x0

    :goto_d
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_12
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_14

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v16

    if-lez v16, :cond_13

    move/from16 v16, v15

    goto :goto_f

    :cond_13
    const/16 v16, 0x0

    :goto_f
    if-eqz v16, :cond_12

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    new-instance v13, Ljava/util/LinkedHashMap;

    invoke-direct {v13}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_10
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_16

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v16, v14

    check-cast v16, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v16

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v16

    invoke-static/range {v16 .. v16}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v13, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_15

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13, v2, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v16, v15

    :cond_15
    move-object/from16 v2, v16

    check-cast v2, Ljava/util/List;

    invoke-interface {v2, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    goto :goto_10

    :cond_16
    invoke-interface {v13}, Ljava/util/Map;->size()I

    move-result v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_11
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_19

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v15, v14

    check-cast v15, Lcom/kwai/videoeditor/models/spark/encode/Material;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/spark/encode/Material;->getMetadata()Lcom/kwai/videoeditor/models/spark/encode/Metadata;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/spark/encode/Metadata;->getGroupId()I

    move-result v15

    move-object/from16 v16, v13

    const/4 v13, 0x1

    if-ge v15, v13, :cond_17

    move v15, v13

    goto :goto_12

    :cond_17
    const/4 v15, 0x0

    :goto_12
    if-eqz v15, :cond_18

    invoke-interface {v5, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_18
    move-object/from16 v13, v16

    goto :goto_11

    :cond_19
    const/4 v13, 0x1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    add-int v16, v2, v5

    sget-object v2, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    invoke-virtual {v2, v5, v14}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->calculateUltraFunctionConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;

    move-result-object v30

    iget-object v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$extraInfoModel:Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v5, v14}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$buildSpecialEffectType(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v32

    const/16 v33, 0x17

    const/16 v34, 0x0

    move-object/from16 v26, v2

    invoke-static/range {v26 .. v34}, Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;->copy$default(Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-result-object v46

    new-instance v36, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$description:Ljava/lang/String;

    const-wide/16 v14, 0x0

    invoke-static {v3, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iget-object v3, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableTextList:Ljava/util/Set;

    invoke-static {v3, v4, v13}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$buildTextMaterials(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Ljava/util/List;

    move-result-object v3

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$videoHeadId:Ljava/lang/String;

    iget v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$amount:I

    move-object/from16 v18, v13

    iget-object v13, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$payLicense:Ljava/lang/String;

    const/16 v22, 0x0

    const v23, 0x8080

    const/16 v24, 0x0

    move/from16 v19, v4

    move-object/from16 v4, v36

    move-object/from16 v21, v13

    const/16 v17, 0x1

    move-wide v13, v14

    move-object v15, v2

    move-object/from16 v17, v3

    invoke-direct/range {v4 .. v24}, Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;-><init>(Ljava/lang/String;ILjava/util/List;Ljava/util/List;IIDDLjava/util/List;ILjava/util/List;Ljava/lang/String;ILjava/util/List;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableTextList:Ljava/util/Set;

    if-eqz v2, :cond_1b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1a

    goto :goto_13

    :cond_1a
    const/4 v15, 0x0

    goto :goto_14

    :cond_1b
    :goto_13
    const/4 v15, 0x1

    :goto_14
    if-eqz v15, :cond_1c

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    move-object v3, v2

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto :goto_15

    :cond_1c
    const/4 v2, 0x1

    new-array v3, v2, [Lcom/kwai/videoeditor/models/spark/encode/Feature;

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/Feature;

    const-string v5, "feature_text"

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/Feature;-><init>(Ljava/lang/String;)V

    const/4 v5, 0x0

    aput-object v4, v3, v5

    invoke-static {v3}, Lah3;->t([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    :goto_15
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;->getGameType()Lcom/kwai/videoeditor/models/spark/encode/GameType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/spark/encode/GameType;->GAME_HOK:Lcom/kwai/videoeditor/models/spark/encode/GameType;

    if-ne v7, v8, :cond_1e

    move v15, v2

    goto :goto_16

    :cond_1e
    move v15, v5

    :goto_16
    if-eqz v15, :cond_1d

    goto :goto_17

    :cond_1f
    const/4 v6, 0x0

    :goto_17
    if-eqz v6, :cond_20

    move v15, v2

    goto :goto_18

    :cond_20
    move v15, v5

    :goto_18
    if-eqz v15, :cond_21

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/Feature;

    const-string v6, "GAME_HOK"

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/models/spark/encode/Feature;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_21
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$assetExtraDataMap:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_22
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;->getGameType()Lcom/kwai/videoeditor/models/spark/encode/GameType;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/models/spark/encode/GameType;->GAME_PUBG:Lcom/kwai/videoeditor/models/spark/encode/GameType;

    if-ne v7, v8, :cond_23

    move v15, v2

    goto :goto_19

    :cond_23
    move v15, v5

    :goto_19
    if-eqz v15, :cond_22

    goto :goto_1a

    :cond_24
    const/4 v6, 0x0

    :goto_1a
    if-eqz v6, :cond_25

    move v15, v2

    goto :goto_1b

    :cond_25
    move v15, v5

    :goto_1b
    if-eqz v15, :cond_26

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/Feature;

    const-string v6, "GAME_PUBG"

    invoke-direct {v4, v6}, Lcom/kwai/videoeditor/models/spark/encode/Feature;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_26
    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableAssetsList:Ljava/util/Set;

    if-eqz v4, :cond_27

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_28

    :cond_27
    move v5, v2

    :cond_28
    if-eqz v5, :cond_29

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$replaceableTextList:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    xor-int/2addr v4, v2

    if-eqz v4, :cond_29

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/Feature;

    const-string v5, "ONLY_TEXT"

    invoke-direct {v4, v5}, Lcom/kwai/videoeditor/models/spark/encode/Feature;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_29
    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;

    iget v5, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$scoreVersion:F

    iget v6, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$score:F

    invoke-direct {v4, v5, v6}, Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;-><init>(FF)V

    new-instance v5, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;

    invoke-direct {v5, v0, v0, v0}, Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion$SPARK_TEMPLATE_VERSION;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateVersion;->getValue()I

    move-result v45

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;

    iget-object v6, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/n9;->J0()Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;

    move-result-object v6

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/spark/encode/ProjectVersionCalculator;->calculateProjectVersion(Lcom/kwai/videoeditor/proto/kn/VideoProjectModel;)I

    move-result v0

    sget-object v6, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;

    iget-object v7, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkUltraFunctionConfigUtil;->calculateProjectVersionWithUltraConfig(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v6

    invoke-static {v0, v6}, Ljava/lang/Math;->max(II)I

    move-result v44

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;

    iget-object v6, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$originalProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v0, v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkEncodeUtil;->getTemplateType(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v41

    new-instance v0, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;

    const-string v38, "0"

    iget-object v6, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$name:Ljava/lang/String;

    const/16 v42, 0x0

    iget-object v7, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$userId:Ljava/lang/String;

    const/16 v48, 0x40

    const/16 v49, 0x0

    move-object/from16 v35, v0

    move-object/from16 v37, v5

    move-object/from16 v39, v6

    move-object/from16 v40, v3

    move-object/from16 v43, v7

    move-object/from16 v47, v4

    invoke-direct/range {v35 .. v49}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;-><init>(Lcom/kwai/videoeditor/models/spark/encode/TemplateBean;Lcom/kwai/videoeditor/models/spark/encode/FileResInfo;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;Lcom/kwai/videoeditor/models/spark/encode/TemplateScore;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v3, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$outDir:Ljava/lang/String;

    const-string v5, "template.json"

    invoke-static {v3, v4, v5}, Lcom/kwai/videoeditor/models/expect/FileUtilExtKt;->buildFilePath(Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/d;->a:Lcom/kwai/videoeditor/models/spark/encode/d;

    const/4 v6, 0x0

    invoke-static {v6, v5, v2, v6}, Lk3a;->b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;

    move-result-object v2

    sget-object v5, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo;->Companion:Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/spark/encode/TemplateInfo$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v5

    invoke-virtual {v2, v5, v0}, Lw2a;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->writeFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2a

    iget-object v0, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "templateJson file write failed"

    invoke-direct {v2, v3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2a
    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "buildTemplateJson done"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, v25

    :try_start_2
    invoke-virtual {v0, v3, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$finishBlock:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1d

    :catch_0
    move-exception v0

    move-object v2, v3

    goto :goto_1c

    :cond_2b
    move/from16 p1, v2

    const/16 v16, 0x0

    goto/16 :goto_7

    :catch_1
    move-exception v0

    move-object/from16 v2, v25

    goto :goto_1c

    :catch_2
    move-exception v0

    :goto_1c
    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "templateJson build exception: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ", stackTrace: "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lmo6;->b(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v2, v4}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildTemplateJson$1;->$errorBlock:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1d
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_2c
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
