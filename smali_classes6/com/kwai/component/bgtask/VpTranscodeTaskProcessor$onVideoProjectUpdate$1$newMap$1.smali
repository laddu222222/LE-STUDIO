.class public final Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.component.bgtask.VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1"
    f = "VpTranscodeTaskProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0
    }
    l = {
        0x78
    }
    m = "invokeSuspend"
    n = {
        "destination$iv$iv",
        "element$iv$iv",
        "it"
    }
    s = {
        "L$2",
        "L$4",
        "L$5"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpTranscodeTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n774#2:274\n865#2,2:275\n774#2:277\n865#2,2:278\n*S KotlinDebug\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1\n*L\n117#1:274\n117#1:275,2\n118#1:277\n118#1:278,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $allPath:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $gopThreshold:I

.field public final synthetic $resolutionThreshold:Lkotlin/ranges/IntRange;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public L$5:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;ILkotlin/ranges/IntRange;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;",
            "I",
            "Lkotlin/ranges/IntRange;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$allPath:Ljava/util/Set;

    iput-object p2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    iput p3, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$gopThreshold:I

    iput-object p4, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$resolutionThreshold:Lkotlin/ranges/IntRange;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 6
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

    new-instance p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$allPath:Ljava/util/Set;

    iget-object v2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    iget v3, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$gopThreshold:I

    iget-object v4, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$resolutionThreshold:Lkotlin/ranges/IntRange;

    move-object v0, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;-><init>(Ljava/util/Set;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;ILkotlin/ranges/IntRange;Lg24;)V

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
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->I$0:I

    iget-object v4, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v5, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$4:Ljava/lang/Object;

    iget-object v6, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lkotlin/ranges/IntRange;

    iget-object v9, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    move-object v5, v0

    goto/16 :goto_2

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$allPath:Ljava/util/Set;

    iget-object v4, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Ljava/lang/String;

    invoke-static {v4}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->o(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    xor-int/2addr v7, v3

    if-eqz v7, :cond_2

    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    iget v4, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$gopThreshold:I

    iget-object v6, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->$resolutionThreshold:Lkotlin/ranges/IntRange;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v9, v2

    move v2, v4

    move-object v8, v6

    move-object v4, v0

    move-object v6, v5

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->j(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    if-eqz v11, :cond_4

    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_3

    :cond_4
    invoke-static {}, Lb44;->a()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1$2$gop$1;

    const/4 v13, 0x0

    invoke-direct {v12, v10, v13}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1$2$gop$1;-><init>(Ljava/lang/String;Lg24;)V

    iput-object v9, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$0:Ljava/lang/Object;

    iput-object v8, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$1:Ljava/lang/Object;

    iput-object v7, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$4:Ljava/lang/Object;

    iput-object v10, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->L$5:Ljava/lang/Object;

    iput v2, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->I$0:I

    iput v3, v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;->label:I

    invoke-static {v11, v12, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_5

    return-object v1

    :cond_5
    move-object/from16 v17, v5

    move-object v5, v4

    move-object v4, v10

    move-object v10, v9

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v17

    :goto_2
    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    move-object/from16 v17, v10

    move-object v10, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, v17

    :goto_3
    invoke-static {v11, v12}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->j(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->l(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    const/4 v14, 0x0

    if-eqz v13, :cond_7

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->l(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v13, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-eqz v13, :cond_6

    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_4

    :cond_6
    const-wide/16 v15, 0x0

    :goto_4
    move-object/from16 p1, v4

    move-wide v3, v15

    goto :goto_5

    :cond_7
    invoke-static {v10}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoWidthHeight(Ljava/lang/String;)[I

    move-result-object v13

    aget v15, v13, v14

    aget v13, v13, v3

    invoke-static {v15, v13}, Ljava/lang/Math;->max(II)I

    move-result v13

    move-object/from16 p1, v4

    int-to-long v3, v13

    :goto_5
    invoke-static {v3, v4}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->l(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/HashMap;

    move-result-object v14

    invoke-interface {v14, v10, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v13, Luyb;->a:Luyb$a;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "onVideoProjectUpdate gop="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v15, " maxGop="

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v15, " path:"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    const-string v15, "VpTaskProcessor"

    invoke-virtual {v13, v15, v14}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getVideoTrackDuration(Ljava/lang/String;)D

    move-result-wide v13

    sget-object v10, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;

    invoke-virtual {v10}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;->a()Lcom/kwai/component/bgtask/ProxyEditStrategy;

    move-result-object v10

    move-object v15, v1

    invoke-virtual {v10}, Lcom/kwai/component/bgtask/ProxyEditStrategy;->getMaxDurationInSeconds()J

    move-result-wide v0

    long-to-double v0, v0

    cmpg-double v0, v13, v0

    if-gez v0, :cond_a

    int-to-long v0, v2

    cmp-long v0, v11, v0

    if-gez v0, :cond_9

    invoke-virtual {v8}, Lkotlin/ranges/d;->b()I

    move-result v0

    invoke-virtual {v8}, Lkotlin/ranges/d;->d()I

    move-result v1

    int-to-long v10, v1

    cmp-long v1, v3, v10

    if-gtz v1, :cond_8

    int-to-long v0, v0

    cmp-long v0, v0, v3

    if-gtz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_6

    :cond_8
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_a

    :cond_9
    const/4 v14, 0x1

    goto :goto_7

    :cond_a
    const/4 v14, 0x0

    :goto_7
    if-eqz v14, :cond_b

    invoke-interface {v7, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_b
    move-object/from16 v0, p0

    move-object/from16 v4, p1

    move-object v1, v15

    const/4 v3, 0x1

    goto/16 :goto_1

    :cond_c
    check-cast v7, Ljava/util/List;

    return-object v7
.end method
