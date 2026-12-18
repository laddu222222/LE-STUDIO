.class public final Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->l(Ljava/util/List;)V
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
    c = "com.kwai.videoeditor.utils.faceDetectorUtil.VegaFaceDetectionService$fetchSpecialEffectDetectModels$1"
    f = "VegaFaceDetectionService.kt"
    i = {
        0x0
    }
    l = {
        0x67
    }
    m = "invokeSuspend"
    n = {
        "resourceSceneType"
    }
    s = {
        "L$2"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaFaceDetectionService.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,252:1\n1557#2:253\n1628#2,3:254\n1485#2:257\n1510#2,3:258\n1513#2,3:268\n381#3,7:261\n216#4,2:271\n*S KotlinDebug\n*F\n+ 1 VegaFaceDetectionService.kt\ncom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1\n*L\n89#1:253\n89#1:254,3\n97#1:257\n97#1:258,3\n97#1:268,3\n97#1:261,7\n98#1:271,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $aiEffectTypeAndIds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->$aiEffectTypeAndIds:Ljava/util/List;

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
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

    new-instance p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->$aiEffectTypeAndIds:Ljava/util/List;

    iget-object v1, p0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;-><init>(Ljava/util/List;Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Lg24;)V

    return-object p1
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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$1:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    move-object v7, v5

    move-object v5, v4

    move-object v4, v0

    goto/16 :goto_4

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->$aiEffectTypeAndIds:Ljava/util/List;

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v2, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-virtual {v5}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v10, "M2V_LIVEPHOTO_"

    invoke-static {v6, v10, v7, v8, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const-string v6, "special_effect"

    goto :goto_1

    :cond_2
    const-string v6, "ai_special_effect"

    :goto_1
    invoke-static {v6, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    iget-object v4, v0, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->this$0:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v5, v4

    move-object v4, v2

    move-object v2, v0

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    move-object v14, v7

    check-cast v14, Ljava/lang/String;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v15, v6

    check-cast v15, Ljava/lang/Iterable;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    sget-object v21, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;->INSTANCE:Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1$3$ids$1;

    const/16 v22, 0x1e

    const/16 v23, 0x0

    const-string v16, ","

    invoke-static/range {v15 .. v23}, Lkotlin/collections/CollectionsKt___CollectionsKt;->H0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    sget-object v6, Lcom/kwai/videoeditor/network/ApiServiceFactory;->g:Lcom/kwai/videoeditor/network/ApiServiceFactory$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/network/ApiServiceFactory$a;->a()Lcom/kwai/videoeditor/network/ApiServiceFactory;

    move-result-object v6

    const-class v8, Lxpd;

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/network/a;->i(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lxpd;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    const/4 v13, 0x0

    iput-object v5, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$0:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->L$2:Ljava/lang/Object;

    iput v3, v2, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService$fetchSpecialEffectDetectModels$1;->label:I

    move-object v8, v14

    move-object v11, v2

    invoke-static/range {v6 .. v13}, Lxpd$a;->a(Lxpd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg24;ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_6

    return-object v1

    :cond_6
    move-object v7, v5

    move-object v5, v4

    move-object v4, v2

    move-object v2, v14

    :goto_4
    check-cast v6, Lokhttp3/ResponseBody;

    invoke-static {v7, v2, v6}, Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;->g(Lcom/kwai/videoeditor/utils/faceDetectorUtil/VegaFaceDetectionService;Ljava/lang/String;Lokhttp3/ResponseBody;)V

    move-object v2, v4

    move-object v4, v5

    move-object v5, v7

    goto :goto_3

    :cond_7
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
