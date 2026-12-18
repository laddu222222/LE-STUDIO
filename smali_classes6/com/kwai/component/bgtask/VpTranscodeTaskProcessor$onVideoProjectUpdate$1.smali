.class public final Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->t(Lcom/kwai/videoeditor/models/project/n9;)V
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
    c = "com.kwai.component.bgtask.VpTranscodeTaskProcessor$onVideoProjectUpdate$1"
    f = "VpTranscodeTaskProcessor.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x3
    }
    l = {
        0x64,
        0x73,
        0x92,
        0x97,
        0x9c
    }
    m = "invokeSuspend"
    n = {
        "resolutionThreshold",
        "allPath",
        "gopThreshold",
        "allPath",
        "added"
    }
    s = {
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVpTranscodeTaskProcessor.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,273:1\n774#2:274\n865#2,2:275\n1557#2:277\n1628#2,3:278\n774#2:281\n865#2,2:282\n774#2:284\n865#2,2:285\n1863#2,2:287\n1863#2,2:289\n*S KotlinDebug\n*F\n+ 1 VpTranscodeTaskProcessor.kt\ncom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1\n*L\n99#1:274\n99#1:275,2\n99#1:277\n99#1:278,3\n136#1:281\n136#1:282,2\n137#1:284\n137#1:285,2\n148#1:287,2\n153#1:289,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;",
            "Lg24<",
            "-",
            "Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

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

    new-instance p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;

    iget-object v0, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v1, p0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    const/4 v3, 0x5

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_5

    if-eq v2, v8, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v4, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_8

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$2:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    iget-object v6, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v9, v0

    goto/16 :goto_7

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_3
    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/Set;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    goto/16 :goto_4

    :cond_4
    iget v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->I$0:I

    iget-object v9, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    check-cast v9, Ljava/util/Set;

    iget-object v10, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lkotlin/ranges/IntRange;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    move v15, v2

    move-object v2, v9

    :goto_0
    move-object/from16 v16, v10

    goto/16 :goto_3

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;->a()Lcom/kwai/component/bgtask/ProxyEditStrategy;

    move-result-object v9

    invoke-virtual {v9}, Lcom/kwai/component/bgtask/ProxyEditStrategy;->getGop()I

    move-result v9

    new-instance v10, Lkotlin/ranges/IntRange;

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;->a()Lcom/kwai/component/bgtask/ProxyEditStrategy;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/component/bgtask/ProxyEditStrategy;->getMinResolution()I

    move-result v11

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$a;->a()Lcom/kwai/component/bgtask/ProxyEditStrategy;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/component/bgtask/ProxyEditStrategy;->getMaxResolution()I

    move-result v2

    invoke-direct {v10, v11, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v11, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v2, v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v14, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isVideo(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v11, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance v2, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v11, v12}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v2, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_8

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v2

    invoke-static {}, Lb44;->a()La44;

    move-result-object v11

    new-instance v12, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$hasBigGopTrack$1;

    invoke-direct {v12, v2, v7}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$hasBigGopTrack$1;-><init>(Ljava/util/Set;Lg24;)V

    iput-object v10, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    iput v9, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->I$0:I

    iput v8, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-static {v11, v12, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_9

    return-object v1

    :cond_9
    move v15, v9

    goto/16 :goto_0

    :goto_3
    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_a

    sget-object v17, Luyb;->a:Luyb$a;

    iget-object v9, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v10, "project_id"

    invoke-static {v10, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    invoke-static {v9}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v19

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    const-string v18, "BIG_GOP_PROJECT"

    invoke-static/range {v17 .. v22}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_a
    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v9

    new-instance v10, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;

    iget-object v14, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    const/16 v17, 0x0

    move-object v12, v10

    move-object v13, v2

    invoke-direct/range {v12 .. v17}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1$newMap$1;-><init>(Ljava/util/Set;Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;ILkotlin/ranges/IntRange;Lg24;)V

    iput-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-static {v9, v10, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v1, :cond_b

    return-object v1

    :cond_b
    :goto_4
    check-cast v6, Ljava/util/List;

    iget-object v9, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v9}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v9

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-interface {v2, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v8

    if-eqz v12, :cond_c

    invoke-interface {v10, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_d
    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_e
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v12, v11

    check-cast v12, Ljava/lang/String;

    invoke-static {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v12

    xor-int/2addr v12, v8

    if-eqz v12, :cond_e

    invoke-interface {v9, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_f
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    xor-int/2addr v2, v8

    if-eqz v2, :cond_10

    sget-object v11, Luyb;->a:Luyb$a;

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x4

    const/16 v16, 0x0

    const-string v12, "ASSET_NEED_TRANSCODE"

    invoke-static/range {v11 .. v16}, Luyb$a;->i(Luyb$a;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_10
    invoke-static {}, Lcom/kwai/videoeditor/models/expect/KN_MERGE_TEMP_EXPKt;->isAndroid()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_11

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_11
    sget-object v2, Lx62;->a:Lx62;

    invoke-virtual {v2, v8}, Lx62;->f(Z)V

    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v2}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/BgTaskManager;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-static {v3}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->g(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;

    move-result-object v3

    iput-object v7, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-virtual {v2, v9, v3, v0}, Lcom/kwai/component/bgtask/BgTaskManager;->f(Ljava/util/List;Lao1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_16

    return-object v1

    :cond_12
    iget-object v2, v0, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    move-object v6, v9

    move-object v9, v0

    move-object/from16 v23, v5

    move-object v5, v2

    move-object/from16 v2, v23

    :cond_13
    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-static {v5}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    sget-object v11, Lcom/kwai/component/bgtask/TranscodeBgTask;->i:Lcom/kwai/component/bgtask/TranscodeBgTask$a;

    invoke-virtual {v11, v10}, Lcom/kwai/component/bgtask/TranscodeBgTask$a;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/BgTaskManager;

    move-result-object v11

    iput-object v6, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v5, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$2:Ljava/lang/Object;

    iput v4, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-virtual {v11, v10, v9}, Lcom/kwai/component/bgtask/BgTaskManager;->m(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_13

    return-object v1

    :cond_14
    iget-object v2, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->this$0:Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move-object/from16 v23, v4

    move-object v4, v2

    move-object/from16 v2, v23

    :cond_15
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v6, Lx62;->a:Lx62;

    invoke-virtual {v6, v8}, Lx62;->f(Z)V

    invoke-static {v4}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->k(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v4}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->h(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/BgTaskManager;

    move-result-object v6

    invoke-static {v4}, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;->g(Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor;)Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$b;

    move-result-object v10

    iput-object v4, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$0:Ljava/lang/Object;

    iput-object v2, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$1:Ljava/lang/Object;

    iput-object v7, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->L$2:Ljava/lang/Object;

    iput v3, v9, Lcom/kwai/component/bgtask/VpTranscodeTaskProcessor$onVideoProjectUpdate$1;->label:I

    invoke-virtual {v6, v5, v10, v9}, Lcom/kwai/component/bgtask/BgTaskManager;->g(Ljava/lang/String;Lao1;Lg24;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_15

    return-object v1

    :cond_16
    :goto_9
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method
