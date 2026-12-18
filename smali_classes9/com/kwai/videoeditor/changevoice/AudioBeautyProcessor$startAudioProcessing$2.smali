.class public final Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->e(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;ZLg24;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lg24<",
        "-",
        "Lz5i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.changevoice.AudioBeautyProcessor$startAudioProcessing$2"
    f = "AudioBeautyProcessor.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x45
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "it"
    }
    s = {
        "L$0",
        "L$3"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioBeautyProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioBeautyProcessor.kt\ncom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 4 _Maps.kt\nkotlin/collections/MapsKt___MapsKt\n*L\n1#1,114:1\n1485#2:115\n1510#2,3:116\n1513#2,3:126\n1187#2,2:133\n1261#2,4:135\n774#2:142\n865#2,2:143\n1557#2:145\n1628#2,3:146\n1557#2:149\n1628#2,3:150\n381#3,7:119\n126#4:129\n153#4,3:130\n188#4,3:139\n*S KotlinDebug\n*F\n+ 1 AudioBeautyProcessor.kt\ncom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2\n*L\n59#1:115\n59#1:116,3\n59#1:126,3\n68#1:133,2\n68#1:135,4\n80#1:142\n80#1:143,2\n82#1:145\n82#1:146,3\n88#1:149\n88#1:150,3\n59#1:119,7\n60#1:129\n60#1:130,3\n73#1:139,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $beautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

.field public final synthetic $targetList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Ljava/util/List;Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ">;",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$beautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    iput-object p2, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    iput-object p4, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Lg24;)Lg24;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v6, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$beautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    iget-object v2, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    iget-object v3, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    iget-object v4, p0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    move-object v0, v6

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;-><init>(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;Ljava/util/List;Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    return-object v6
.end method

.method public final invoke(Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lz5i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->create(Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lg24;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->invoke(Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->label:I

    const/16 v3, 0xa

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v5, :cond_0

    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lj41;

    iget-object v6, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v7, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    iget-object v8, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$0:Ljava/lang/Object;

    check-cast v8, Ljava/util/Map;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v4, v0

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, p1

    goto/16 :goto_3

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$beautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;->getLevel()I

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v9, Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-static {v2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->a(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/util/List;

    move-result-object v2

    iget-object v7, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$beautyEffect:Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;

    iget-object v14, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    new-instance v15, Ljava/util/ArrayList;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v8

    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->cloneObject()Ljava/lang/Object;

    move-result-object v8

    const-string v9, "null cannot be cast to non-null type com.kwai.videoeditor.models.draft.model.IAudio"

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/draft/model/IAudio;

    invoke-interface {v9, v7}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->setAudioBeautyEffect(Lcom/kwai/videoeditor/proto/kn/AudioBeautyEffect;)V

    new-instance v13, Lj41;

    move-object v9, v8

    check-cast v9, Lcom/kwai/videoeditor/models/project/VideoAsset;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/16 v17, 0x0

    move-object v8, v13

    move-object v10, v14

    move-object v4, v13

    move-object/from16 v13, v17

    invoke-direct/range {v8 .. v13}, Lj41;-><init>(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v15, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v2, v15}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-static {v2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "the target list size "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v7, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " and preprocess size "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-static {v2}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->a(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lugd;->e(I)I

    move-result v4

    const/16 v6, 0x10

    invoke-static {v4, v6}, Lkotlin/ranges/g;->f(II)I

    move-result v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move-object v7, v2

    move-object v2, v0

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lj41;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v4, v9, v5, v8}, Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;->E(Lcom/kwai/videoeditor/preprocess/frame/BasePreProcessV2;ZILjava/lang/Object;)Lhi7;

    move-result-object v10

    new-instance v9, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2$result$1$finalState$1;

    invoke-direct {v9, v8}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2$result$1$finalState$1;-><init>(Lg24;)V

    iput-object v6, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$0:Ljava/lang/Object;

    iput-object v7, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$1:Ljava/lang/Object;

    iput-object v6, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->label:I

    invoke-static {v10, v9, v2}, Lli7;->G(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v1, :cond_5

    return-object v1

    :cond_5
    move-object v9, v7

    move-object v7, v6

    move-object/from16 v18, v4

    move-object v4, v2

    move-object/from16 v2, v18

    :goto_3
    check-cast v8, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-virtual {v2}, Lj41;->J()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v2, v8}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v6, v8, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v2, v4

    move-object v6, v7

    move-object v7, v9

    goto :goto_2

    :cond_6
    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_7
    const/4 v9, 0x0

    goto :goto_4

    :cond_8
    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/preprocess/frame/a;

    invoke-static {v4}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v4

    if-eqz v4, :cond_9

    move v9, v5

    :goto_4
    iget-object v1, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->this$0:Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;

    invoke-static {v1}, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;->b(Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "startAudioProcessing result: "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v6}, Ljava/util/Map;->size()I

    move-result v7

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, " and  "

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-static {v10, v11}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v6, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/preprocess/frame/a;

    if-eqz v7, :cond_b

    invoke-static {v7}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v7

    if-ne v7, v5, :cond_b

    move v7, v5

    goto :goto_6

    :cond_b
    const/4 v7, 0x0

    :goto_6
    if-eqz v7, :cond_c

    goto :goto_7

    :cond_c
    const/4 v7, 0x0

    goto :goto_8

    :cond_d
    :goto_7
    move v7, v5

    :goto_8
    if-eqz v7, :cond_a

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v2, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_f
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Lz5i;

    invoke-direct {v2, v9, v1}, Lz5i;-><init>(ILjava/util/List;)V

    goto :goto_b

    :cond_10
    iget-object v1, v0, Lcom/kwai/videoeditor/changevoice/AudioBeautyProcessor$startAudioProcessing$2;->$targetList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v3

    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_11
    new-instance v1, Lz5i;

    const/4 v3, 0x0

    invoke-direct {v1, v3, v2}, Lz5i;-><init>(ILjava/util/List;)V

    move-object v2, v1

    :goto_b
    return-object v2
.end method
