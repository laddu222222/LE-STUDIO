.class public final Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->buildKProject(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Z)V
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
    c = "com.kwai.videoeditor.models.spark.encode.SparkProjectEncode$buildKProject$3"
    f = "SparkProjectEncode.kt"
    i = {
        0x3,
        0x4,
        0x4,
        0x5,
        0x6
    }
    l = {
        0xd7,
        0xd8,
        0xd9,
        0xdd,
        0xf6,
        0x110,
        0x13f
    }
    m = "invokeSuspend"
    n = {
        "exportEntries",
        "dependencyInfo",
        "copyAssetResult",
        "dependencyInfo",
        "dependencyInfo"
    }
    s = {
        "L$0",
        "L$0",
        "L$1",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkProjectEncode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,1772:1\n1557#2:1773\n1628#2,3:1774\n1863#2,2:1777\n1557#2:1779\n1628#2,3:1780\n774#2:1783\n865#2,2:1784\n774#2:1786\n865#2,2:1787\n774#2:1789\n865#2,2:1790\n1872#2,3:1792\n295#2,2:1795\n535#3:1797\n520#3,6:1798\n*S KotlinDebug\n*F\n+ 1 SparkProjectEncode.kt\ncom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3\n*L\n223#1:1773\n223#1:1774,3\n226#1:1777,2\n234#1:1779\n234#1:1780,3\n282#1:1783\n282#1:1784,2\n283#1:1786\n283#1:1787,2\n284#1:1789\n284#1:1790,2\n289#1:1792,3\n332#1:1795,2\n345#1:1797\n345#1:1798,6\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $acceptList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $dependencyEncode:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

.field public final synthetic $dir:Ljava/lang/String;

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

.field public final synthetic $finishBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $ignoreAIMusicConfig:Z

.field public final synthetic $kProjectName:Ljava/lang/String;

.field public final synthetic $pbFilePath:Ljava/lang/String;

.field public final synthetic $preProcessExportEntries:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $preProcessFileForUpload:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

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

.field public final synthetic $transcodeSuccessIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $zipSrcPath:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lg24;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;",
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Throwable;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/kwai/videoeditor/models/spark/encode/EntryKey;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;",
            "Z",
            "Ljava/lang/String;",
            "Ljava/util/Set<",
            "Ljava/lang/Long;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/draftResource/AssetType;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    move-object v1, p2

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$replaceableAssetsList:Ljava/util/Set;

    move-object v1, p3

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    move-object v1, p4

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$assetExtraDataMap:Ljava/util/Map;

    move-object v1, p5

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    move-object v1, p6

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessFileForUpload:Ljava/util/Map;

    move-object v1, p7

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessExportEntries:Ljava/util/Map;

    move-object v1, p8

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dependencyEncode:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    move v1, p9

    iput-boolean v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$ignoreAIMusicConfig:Z

    move-object v1, p10

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$pbFilePath:Ljava/lang/String;

    move-object v1, p11

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$transcodeSuccessIds:Ljava/util/Set;

    move-object v1, p12

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$acceptList:Ljava/util/List;

    move-object/from16 v1, p13

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    move-object/from16 v1, p14

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$finishBlock:Lkotlin/jvm/functions/Function2;

    move-object/from16 v1, p15

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dir:Ljava/lang/String;

    move-object/from16 v1, p16

    iput-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$kProjectName:Ljava/lang/String;

    const/4 v1, 0x2

    move-object/from16 v2, p17

    invoke-direct {p0, v1, v2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 20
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

    move-object/from16 v18, p2

    new-instance v19, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;

    move-object/from16 v1, v19

    iget-object v2, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v3, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v4, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v5, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$assetExtraDataMap:Ljava/util/Map;

    iget-object v6, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessFileForUpload:Ljava/util/Map;

    iget-object v8, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessExportEntries:Ljava/util/Map;

    iget-object v9, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dependencyEncode:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    iget-boolean v10, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$ignoreAIMusicConfig:Z

    iget-object v11, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$pbFilePath:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$transcodeSuccessIds:Ljava/util/Set;

    iget-object v13, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$acceptList:Ljava/util/List;

    iget-object v14, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$finishBlock:Lkotlin/jvm/functions/Function2;

    move-object/from16 p1, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dir:Ljava/lang/String;

    move-object/from16 v16, v1

    iget-object v1, v0, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$kProjectName:Ljava/lang/String;

    move-object/from16 v17, v1

    move-object/from16 v1, p1

    invoke-direct/range {v1 .. v18}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;-><init>(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Ljava/util/Map;Ljava/util/Map;Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;ZLjava/lang/String;Ljava/util/Set;Ljava/util/List;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    return-object v19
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v8

    iget v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    const/4 v9, 0x5

    const/4 v10, 0x4

    const/4 v11, 0x3

    const-string v12, "SparkProjectEncode"

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v6, 0x0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v15, v6

    move v5, v14

    const/4 v9, 0x0

    move-object/from16 v0, p1

    goto/16 :goto_14

    :pswitch_1
    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v1, v0

    move-object v15, v6

    move-object/from16 v0, p1

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    goto/16 :goto_8

    :pswitch_3
    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    move-object v15, v6

    goto/16 :goto_3

    :pswitch_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    move-object v15, v6

    goto :goto_2

    :pswitch_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    goto :goto_1

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v15, v6

    goto :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    invoke-virtual {v3, v1, v2}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->getNeedHandleIrreplaceableAssetIds(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v3

    iget-object v4, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$assetExtraDataMap:Ljava/util/Map;

    iget-object v5, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iput v14, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    move-object v15, v6

    move-object/from16 v6, p0

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->processAiEffectConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_0

    return-object v8

    :cond_0
    :goto_0
    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iput v13, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-virtual {v0, v1, v2, v3, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->processAiLipSyncConfig(Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1

    return-object v8

    :cond_1
    :goto_1
    sget-object v0, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessFileForUpload:Ljava/util/Map;

    iput v11, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-virtual {v0, v1, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkUploadUtil;->uploadPreProcessFile(Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_2

    return-object v8

    :cond_2
    :goto_2
    check-cast v0, Ljava/util/Map;

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->setEffectResultFile(Ljava/util/Map;)V

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$preProcessExportEntries:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dependencyEncode:Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    iput-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    iput v10, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-virtual {v1, v0, v2, v7}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyEncode;->getSparkDependency(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v8, :cond_4

    return-object v8

    :cond_4
    :goto_3
    check-cast v1, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "get dependencyInfo pathList:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v4, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v5, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;->getTrackPath()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v12, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$ignoreAIMusicConfig:Z

    if-eqz v2, :cond_6

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3, v15}, Lcom/kwai/videoeditor/models/project/l9;->setAIMusicConfig(Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;)V

    goto :goto_5

    :cond_6
    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->this$0:Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$pbFilePath:Ljava/lang/String;

    iget-object v4, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v5, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$replaceableAssetsList:Ljava/util/Set;

    iget-object v10, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$transcodeSuccessIds:Ljava/util/Set;

    iget-object v11, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    invoke-static/range {v17 .. v23}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;->access$encodePBFile(Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Ljava/util/Map;

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$acceptList:Ljava/util/List;

    if-eqz v2, :cond_9

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/spark/encode/EntryKey;->getType()I

    move-result v4

    invoke-static {v4}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v3, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->remove()V

    goto :goto_7

    :cond_9
    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-static {v14}, Lj81;->a(Z)Li81;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {}, Lb44;->a()La44;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$4;

    iget-object v5, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    invoke-direct {v4, v0, v2, v5, v15}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$4;-><init>(Ljava/util/Map;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/String;Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    iput-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$1:Ljava/lang/Object;

    iput v9, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-static {v3, v4, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_a

    return-object v8

    :cond_a
    move-object v0, v2

    :goto_8
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Li81;

    invoke-virtual {v0}, Li81;->b()Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "copy asset failed"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_b
    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u5f00\u59cb\u9a8c\u8bc1\u6e90\u6587\u4ef6\u5b8c\u6574\u6027\uff0c\u8def\u5f84: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v12, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$validationResult$1;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    invoke-direct {v2, v3, v15}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$validationResult$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    iput-object v15, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$1:Ljava/lang/Object;

    const/4 v3, 0x6

    iput v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_c

    return-object v8

    :cond_c
    :goto_9
    check-cast v0, Lcom/kwai/videoeditor/utils/l0;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->c()Z

    move-result v2

    if-nez v2, :cond_1e

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "\u6e90\u6587\u4ef6\u5b8c\u6574\u6027\u9a8c\u8bc1\u5931\u8d25: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Luyb;->a:Luyb$a;

    invoke-virtual {v2, v12, v1}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const-string v5, "toLowerCase(...)"

    if-eqz v4, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Ljava/lang/String;

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".png"

    const/4 v9, 0x0

    invoke-static {v10, v11, v9, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".jpg"

    invoke-static {v10, v11, v9, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    invoke-virtual {v6, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, ".jpeg"

    invoke-static {v6, v5, v9, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    goto :goto_b

    :cond_d
    const/4 v5, 0x0

    goto :goto_c

    :cond_e
    :goto_b
    move v5, v14

    :goto_c
    if-eqz v5, :cond_f

    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_f
    const/4 v9, 0x5

    goto :goto_a

    :cond_10
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v2

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, ".mp4"

    const/4 v14, 0x0

    invoke-static {v10, v11, v14, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v8, v9}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v9, ".avi"

    invoke-static {v8, v9, v14, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_11

    goto :goto_e

    :cond_11
    const/4 v8, 0x0

    goto :goto_f

    :cond_12
    :goto_e
    const/4 v8, 0x1

    :goto_f
    if-eqz v8, :cond_13

    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 v14, 0x1

    goto :goto_d

    :cond_14
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v2

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v14, ".mp3"

    move-object/from16 p1, v2

    const/4 v2, 0x0

    invoke-static {v11, v14, v2, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    invoke-virtual {v9, v10}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, ".m4a"

    invoke-static {v9, v10, v2, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_15

    goto :goto_11

    :cond_15
    const/4 v9, 0x0

    goto :goto_12

    :cond_16
    :goto_11
    const/4 v9, 0x1

    :goto_12
    if-eqz v9, :cond_17

    invoke-interface {v6, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_17
    move-object/from16 v2, p1

    goto :goto_10

    :cond_18
    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_1d

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u53d1\u73b0 "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v8, " \u4e2a\u635f\u574f\u6587\u4ef6:"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v9, 0x0

    :goto_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_19

    invoke-static {}, Lah3;->x()V

    :cond_19
    check-cast v5, Ljava/lang/String;

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "  "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, ". "

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v12, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v8

    goto :goto_13

    :cond_1a
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_1b

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u635f\u574f\u7684\u56fe\u7247\u6587\u4ef6\u6570\u91cf: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_1c

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u635f\u574f\u7684\u89c6\u9891\u6587\u4ef6\u6570\u91cf: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1c
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_1d

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "\u635f\u574f\u7684\u97f3\u9891\u6587\u4ef6\u6570\u91cf: "

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v12, v5}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1d
    sget-object v24, Luyb;->a:Luyb$a;

    const/4 v2, 0x5

    new-array v2, v2, [Lkotlin/Pair;

    const-string v5, "errorMsg"

    invoke-static {v5, v1}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    const/4 v9, 0x0

    aput-object v5, v2, v9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/l0;->b()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v5, "invalidAllFileCount"

    invoke-static {v5, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v5, 0x1

    aput-object v0, v2, v5

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "invalidImageFileCount"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "invalidVideoFileCount"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x3

    aput-object v0, v2, v3

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-string v3, "invalidAudioFileCount"

    invoke-static {v3, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x4

    aput-object v0, v2, v3

    invoke-static {v2}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v26

    const/16 v27, 0x0

    const/16 v28, 0x4

    const/16 v29, 0x0

    const-string v25, "SPARK_ZIP_FILED_VALIDATION_FAILED"

    invoke-static/range {v24 .. v29}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "\u6e90\u6587\u4ef6\u5b8c\u6574\u6027\u9a8c\u8bc1\u5931\u8d25\uff0c\u8bf7\u68c0\u67e5\u6e90\u6587\u4ef6\u662f\u5426\u635f\u574f: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :cond_1e
    move v5, v14

    const/4 v9, 0x0

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "\u6e90\u6587\u4ef6\u5b8c\u6574\u6027\u9a8c\u8bc1\u901a\u8fc7\uff0c\u5f00\u59cbZIP\u538b\u7f29"

    invoke-virtual {v0, v12, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v2, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$zipFile$1;

    iget-object v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$dir:Ljava/lang/String;

    iget-object v4, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$kProjectName:Ljava/lang/String;

    iget-object v6, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$zipSrcPath:Ljava/lang/String;

    invoke-direct {v2, v3, v4, v6, v15}, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3$zipFile$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    iput-object v1, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->L$0:Ljava/lang/Object;

    const/4 v3, 0x7

    iput v3, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->label:I

    invoke-static {v0, v2, v7}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_1f

    return-object v8

    :cond_1f
    :goto_14
    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_20

    iget-object v0, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$errorBlock:Lkotlin/jvm/functions/Function1;

    new-instance v1, Ljava/lang/RuntimeException;

    const-string v2, "zip kproject file failed"

    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1f

    :cond_20
    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$project:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v3

    if-eqz v3, :cond_22

    move v3, v5

    goto :goto_15

    :cond_22
    move v3, v9

    :goto_15
    if-eqz v3, :cond_21

    goto :goto_16

    :cond_23
    move-object v6, v15

    :goto_16
    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    if-eqz v6, :cond_29

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/l9;->m()Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/VideoAudioAssetModel;->getAiMusicConfig()Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v6, v15

    goto :goto_1b

    :cond_24
    sget-object v3, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getAlgorithmPrompt()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/kwai/videoeditor/models/spark/encode/AiEffectAlgorithmInfoUtil;->decodeAlgorithmInfo(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    const-string v4, "actionMode"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v8, ""

    if-nez v4, :cond_25

    move-object v15, v8

    goto :goto_17

    :cond_25
    move-object v15, v4

    :goto_17
    const-string v4, "featureCode"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_26

    move-object/from16 v16, v8

    goto :goto_18

    :cond_26
    move-object/from16 v16, v4

    :goto_18
    const-string v4, "theme"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_27

    move-object/from16 v18, v8

    goto :goto_19

    :cond_27
    move-object/from16 v18, v4

    :goto_19
    const-string v4, "musicType"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_28

    goto :goto_1a

    :cond_28
    move-object v8, v3

    :goto_1a
    sget-object v3, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->a:Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v10

    invoke-virtual {v3, v10, v11, v8}, Lcom/kwai/videoeditor/util/aimusic/AIMusicDraftUtils;->f(DLjava/lang/String;)I

    move-result v3

    new-instance v4, Lcom/kwai/videoeditor/draftResource/AIMusicInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v11

    int-to-double v13, v3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AIMusicConfig;->getType()I

    move-result v17

    move-object v10, v4

    invoke-direct/range {v10 .. v18}, Lcom/kwai/videoeditor/draftResource/AIMusicInfo;-><init>(JDLjava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    move-object v6, v4

    :goto_1b
    move-object v13, v6

    goto :goto_1c

    :cond_29
    move-object v13, v15

    :goto_1c
    new-instance v10, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyConvertor;

    invoke-direct {v10}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyConvertor;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getAssetMap()Ljava/util/Map;

    move-result-object v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2a
    :goto_1d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/draftResource/Asset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/draftResource/Asset;->getAssetType()Lcom/kwai/videoeditor/draftResource/AssetType;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_TEXT_FONT:Lcom/kwai/videoeditor/draftResource/AssetType;

    if-ne v6, v8, :cond_2b

    move v6, v5

    goto :goto_1e

    :cond_2b
    move v6, v9

    :goto_1e
    if-eqz v6, :cond_2a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_2c
    invoke-static {v3}, Lvgd;->z(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;->getModelMap()Ljava/util/Map;

    move-result-object v1

    new-instance v11, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;

    invoke-direct {v11, v2, v1}, Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;-><init>(Ljava/util/Map;Ljava/util/Map;)V

    const/4 v12, 0x0

    const/4 v14, 0x2

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyConvertor;->convertDraftDependencyToSparkDependency$default(Lcom/kwai/videoeditor/models/spark/encode/SparkDependencyConvertor;Lcom/kwai/videoeditor/draftResource/DraftMaterialInfo;Lcom/kwai/videoeditor/models/spark/encode/UltraFunctionConfig;Lcom/kwai/videoeditor/draftResource/AIMusicInfo;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/spark/encode/ExtraInfoModel;

    move-result-object v1

    iget-object v2, v7, Lcom/kwai/videoeditor/models/spark/encode/SparkProjectEncode$buildKProject$3;->$finishBlock:Lkotlin/jvm/functions/Function2;

    invoke-interface {v2, v0, v1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
