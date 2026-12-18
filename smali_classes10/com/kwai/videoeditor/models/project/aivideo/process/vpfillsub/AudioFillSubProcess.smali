.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAudioFillSubProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AudioFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 NetworkExt.kt\ncom/kwai/videoeditor/kmp/network/NetworkExt\n+ 5 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n+ 6 SerialFormat.kt\nkotlinx/serialization/SerialFormatKt\n*L\n1#1,145:1\n774#2:146\n865#2,2:147\n1557#2:150\n1628#2,2:151\n1557#2:171\n1628#2,3:172\n1557#2:175\n1628#2,3:176\n1630#2:179\n774#2:180\n865#2,2:181\n1863#2,2:183\n1663#2,8:185\n1557#2:193\n1628#2,3:194\n1863#2,2:197\n1#3:149\n27#4:153\n28#4,3:163\n40#4,2:167\n351#5,9:154\n360#5,2:169\n113#6:166\n*S KotlinDebug\n*F\n+ 1 AudioFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess\n*L\n43#1:146\n43#1:147,2\n47#1:150\n47#1:151,2\n61#1:171\n61#1:172,3\n69#1:175\n69#1:176,3\n47#1:179\n78#1:180\n78#1:181,2\n82#1:183,2\n89#1:185,8\n90#1:193\n90#1:194,3\n110#1:197,2\n56#1:153\n56#1:163,3\n56#1:167,2\n56#1:154,9\n56#1:169,2\n56#1:166\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u97f3\u9891\u8865\u5168"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->e(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->f(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->b:Lkotlinx/coroutines/o;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method

.method public static final f(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 2

    const-wide v0, 0x3fefae147ae147aeL    # 0.99

    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public a()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/a$a;->a(Lcom/kwai/videoeditor/models/project/aivideo/process/a;)D

    move-result-wide v0

    return-wide v0
.end method

.method public b(Lhkd;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 24
    .param p1    # Lhkd;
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
            "Lhkd;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/models/project/aivideo/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p3

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;

    iget v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->label:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;Lg24;)V

    :goto_0
    iget-object v0, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v3

    iget v4, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->label:I

    const-string v6, "http"

    const-string v7, "get music id:"

    const-string v10, "AudioFillSubProcess"

    const/4 v11, 0x2

    const/4 v13, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v13, :cond_2

    if-ne v4, v11, :cond_1

    iget-object v3, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v4, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lhkd;

    iget-object v1, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object/from16 v16, v6

    move-object v7, v10

    move v14, v13

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    :goto_1
    move-object v7, v10

    goto/16 :goto_27

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v4, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->Z$0:Z

    iget-object v15, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$11:Ljava/lang/Object;

    check-cast v15, Ljava/util/Collection;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$10:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$9:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    iget-object v9, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$6:Ljava/lang/Object;

    check-cast v9, Lcom/kwai/videoeditor/models/project/l9;

    iget-object v13, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$5:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v5, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Collection;

    iget-object v11, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v11, Ljava/util/ArrayList;

    iget-object v12, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/functions/Function1;

    iget-object v14, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lhkd;

    iget-object v2, v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    goto/16 :goto_9

    :catchall_1
    move-exception v0

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    :goto_2
    move/from16 v23, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v12

    move-object v12, v8

    move/from16 v8, v23

    goto/16 :goto_b

    :cond_3
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lhkd;->c()Z

    move-result v0

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_11

    if-eqz v2, :cond_8

    :try_start_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v2, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v8, v5

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v11, 0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static {v9, v6, v12, v11, v13}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v8

    const/4 v9, 0x4

    if-ne v8, v9, :cond_5

    goto :goto_4

    :cond_5
    const/4 v8, 0x0

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v8, 0x1

    :goto_5
    if-eqz v8, :cond_4

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v5, 0x1

    xor-int/2addr v2, v5

    if-eqz v2, :cond_8

    goto :goto_6

    :catchall_2
    move-exception v0

    move-object/from16 v1, p0

    goto/16 :goto_1

    :cond_8
    const/4 v4, 0x0

    :goto_6
    :try_start_4
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v4, :cond_1d

    new-instance v5, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v4, v8}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v5, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_11

    move v8, v0

    move-object v11, v2

    move-object v13, v4

    move-object v15, v5

    move-object/from16 v2, p2

    move-object v4, v1

    move-object v5, v3

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    :goto_7
    :try_start_5
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lcom/kwai/videoeditor/models/project/l9;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_f

    if-eqz v8, :cond_9

    :try_start_6
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v16

    const-string v17, " "

    const-string v18, ""

    const/16 v19, 0x0

    const/16 v20, 0x4

    const/16 v21, 0x0

    invoke-static/range {v16 .. v21}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Lcom/kwai/videoeditor/models/project/l9;->M(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_8

    :catchall_3
    move-exception v0

    move-object v1, v3

    goto/16 :goto_1

    :cond_9
    :goto_8
    :try_start_7
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v0

    const/4 v12, 0x4

    if-ne v0, v12, :cond_14

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/l9;->n()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/l9;->q()Ljava/lang/String;

    move-result-object v12

    invoke-direct {v0, v14, v12}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_f

    :try_start_8
    sget-object v0, Liof;->a:Liof;

    const-string v0, "/rest/n/kmovie/app/get/music/id"

    new-instance v14, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_7

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    const/4 v6, 0x2

    const/4 v7, 0x0

    const/4 v10, 0x0

    :try_start_9
    invoke-direct {v14, v12, v10, v6, v7}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody;-><init>(Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v3, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v2, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v11, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    iput-object v15, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    iput-object v13, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$5:Ljava/lang/Object;

    iput-object v9, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$6:Ljava/lang/Object;

    iput-object v12, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$7:Ljava/lang/Object;

    iput-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$8:Ljava/lang/Object;

    iput-object v14, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$9:Ljava/lang/Object;

    iput-object v4, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$10:Ljava/lang/Object;

    iput-object v15, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$11:Ljava/lang/Object;

    iput-boolean v8, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->Z$0:Z

    const/4 v6, 0x1

    iput v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->label:I

    new-instance v7, Lkotlinx/coroutines/e;

    invoke-static {v4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v10

    invoke-direct {v7, v10, v6}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->H()V

    sget-object v6, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->a:Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->i()Lw2a;

    move-result-object v10

    invoke-interface {v10}, Lbfk;->getSerializersModule()Lnfk;

    sget-object v19, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody;->Companion:Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody$Companion;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    move-object/from16 v20, v1

    :try_start_a
    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsBody$Companion;->serializer()Lkotlinx/serialization/KSerializer;

    move-result-object v1

    invoke-interface {v10, v1, v14}, Lwsl;->a(Lhfk;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$b;

    invoke-direct {v10, v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$b;-><init>(Lyv2;)V

    new-instance v14, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$c;

    invoke-direct {v14, v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$c;-><init>(Lyv2;)V

    invoke-virtual {v6, v0, v1, v10, v14}, Lcom/kwai/videoeditor/kmp/network/KNNetworkManager;->b(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$d;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$d;-><init>(Ljava/lang/Object;)V

    invoke-interface {v7, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_a

    invoke-static {v4}, Lwt4;->c(Lg24;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :cond_a
    if-ne v0, v5, :cond_b

    return-object v5

    :cond_b
    move-object v1, v4

    move v4, v8

    move-object v8, v12

    move-object/from16 v14, v20

    move-object v12, v2

    move-object v2, v3

    move-object v3, v5

    move-object v5, v15

    :goto_9
    :try_start_b
    check-cast v0, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    move-object v6, v0

    move v0, v4

    move-object/from16 v7, v17

    move-object/from16 v10, v18

    move-object v4, v1

    move-object v1, v2

    move-object v2, v12

    goto/16 :goto_d

    :catchall_4
    move-exception v0

    goto/16 :goto_2

    :catchall_5
    move-exception v0

    goto :goto_a

    :catchall_6
    move-exception v0

    move-object/from16 v20, v1

    goto :goto_a

    :catchall_7
    move-exception v0

    move-object/from16 v20, v1

    move-object/from16 v16, v6

    move-object/from16 v18, v7

    move-object/from16 v17, v10

    :goto_a
    move-object v1, v3

    move-object v3, v5

    move-object v5, v15

    move-object/from16 v14, v20

    :goto_b
    :try_start_c
    sget-object v6, Luyb;->a:Luyb$a;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v10, v18

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_d

    move-object/from16 p1, v1

    :try_start_d
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 p2, v2

    move-object/from16 v18, v3

    const/16 v2, 0xa

    invoke-static {v12, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_c

    if-eqz v3, :cond_c

    :try_start_e
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v0

    move-object/from16 v1, p1

    goto/16 :goto_14

    :cond_c
    :try_start_f
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " failed:"

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    move-object/from16 v7, v17

    :try_start_10
    invoke-virtual {v6, v7, v0}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move v0, v8

    move-object v8, v12

    move-object/from16 v3, v18

    const/4 v6, 0x0

    :goto_d
    if-eqz v6, :cond_d

    :try_start_11
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp;->getMusic()Ljava/util/List;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-static {v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getUrl()Ljava/lang/String;

    move-result-object v12

    goto :goto_e

    :cond_d
    const/4 v12, 0x0

    :goto_e
    if-eqz v12, :cond_f

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v17

    if-nez v17, :cond_e

    goto :goto_f

    :cond_e
    const/16 v17, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/16 v17, 0x1

    :goto_10
    if-eqz v17, :cond_10

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_10
    if-nez v12, :cond_11

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v12
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_10

    :cond_11
    :try_start_12
    invoke-virtual {v9, v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    sget-object v12, Luyb;->a:Luyb$a;

    move/from16 p1, v0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    move-object/from16 p2, v1

    :try_start_13
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    const/16 v2, 0xa

    invoke-static {v8, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicItem;->getMusicId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " result:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/textToVideo/MusicsResp;->getMusic()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVNetWorkBgm;->getUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_12

    :cond_13
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", release path:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v7, v0}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    move/from16 v8, p1

    move-object/from16 v3, p2

    move-object v0, v5

    move-object v1, v14

    move-object/from16 v2, v17

    move-object/from16 v5, v18

    goto :goto_15

    :catchall_9
    move-exception v0

    move-object/from16 v1, p2

    goto/16 :goto_27

    :catchall_a
    move-exception v0

    move-object/from16 p2, v1

    goto/16 :goto_27

    :catchall_b
    move-exception v0

    goto :goto_13

    :catchall_c
    move-exception v0

    move-object/from16 v7, v17

    :goto_13
    move-object/from16 v1, p1

    goto/16 :goto_27

    :catchall_d
    move-exception v0

    move-object/from16 p1, v1

    :goto_14
    move-object/from16 v7, v17

    goto/16 :goto_27

    :cond_14
    move-object/from16 v20, v1

    move-object/from16 v16, v6

    move-object/from16 v23, v10

    move-object v10, v7

    move-object/from16 v7, v23

    move-object v0, v15

    :goto_15
    if-eqz v8, :cond_15

    :try_start_14
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v17

    const-string v18, " "

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_15
    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_16

    const/4 v12, 0x1

    goto :goto_16

    :cond_16
    const/4 v12, 0x0

    :goto_16
    if-eqz v12, :cond_17

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_17
    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v15, v0

    move-object/from16 v6, v16

    move-object/from16 v23, v10

    move-object v10, v7

    move-object/from16 v7, v23

    goto/16 :goto_7

    :cond_18
    move-object/from16 v20, v1

    move-object/from16 v16, v6

    move-object v7, v10

    check-cast v15, Ljava/util/List;

    if-eqz v15, :cond_1c

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_19
    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_1a

    const/4 v12, 0x1

    goto :goto_18

    :cond_1a
    const/4 v12, 0x0

    :goto_18
    if-eqz v12, :cond_19

    invoke-interface {v0, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_e

    goto :goto_17

    :cond_1b
    move-object v1, v3

    move-object v13, v4

    move-object v3, v0

    move-object v4, v2

    move-object v0, v5

    move-object/from16 v5, v20

    goto :goto_1b

    :cond_1c
    move-object v1, v4

    move v0, v8

    goto :goto_1a

    :catchall_e
    move-exception v0

    goto :goto_19

    :catchall_f
    move-exception v0

    move-object v7, v10

    :goto_19
    move-object v1, v3

    goto/16 :goto_27

    :cond_1d
    move-object/from16 v16, v6

    move-object v7, v10

    move-object/from16 v20, p1

    move-object v11, v2

    move-object v5, v3

    move-object/from16 v3, p0

    move-object/from16 v2, p2

    :goto_1a
    move v8, v0

    move-object v13, v1

    move-object v4, v2

    move-object v1, v3

    move-object v0, v5

    move-object/from16 v5, v20

    const/4 v3, 0x0

    :goto_1b
    if-eqz v8, :cond_1f

    :try_start_15
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1e
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v5}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8, v6}, Lcom/kwai/videoeditor/models/project/n9;->X1(Lcom/kwai/videoeditor/models/project/l9;)V

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_1c

    :cond_1f
    if-eqz v3, :cond_2e

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_20
    :goto_1d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_21

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_20

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_21
    new-instance v9, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v6, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_22

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v14, 0x1

    invoke-static {v6, v8, v14, v8}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-interface {v9, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_22
    const/4 v14, 0x1

    new-instance v11, Laa1;

    invoke-direct {v11, v4}, Laa1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lz91;

    invoke-direct {v12, v1}, Lz91;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5}, Lhkd;->a()Lgr1;

    move-result-object v2

    invoke-virtual {v2}, Lgr1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    iput-object v1, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    iput-object v5, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v4, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v3, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    const/4 v2, 0x0

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$5:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$6:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$7:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$8:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$9:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$10:Ljava/lang/Object;

    iput-object v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->L$11:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v13, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess$execute$1;->label:I

    invoke-static/range {v8 .. v13}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_23

    return-object v0

    :cond_23
    move-object v0, v2

    :goto_1f
    check-cast v0, Ljava/util/Map;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, " download finish, downloadMap:"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v7, v6}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_24

    goto :goto_20

    :cond_24
    const/4 v13, 0x0

    goto :goto_21

    :cond_25
    :goto_20
    move v13, v14

    :goto_21
    if-nez v13, :cond_2d

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_22
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, v16

    const/4 v9, 0x2

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static {v6, v8, v10, v9, v11}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2b

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v6

    if-eqz v6, :cond_26

    invoke-virtual {v6}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v13

    goto :goto_23

    :cond_26
    const/4 v13, 0x0

    :goto_23
    if-eqz v13, :cond_27

    sget-object v6, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-virtual {v3, v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    goto :goto_25

    :cond_27
    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v5

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lrk6;->a()I

    move-result v5

    goto :goto_24

    :cond_28
    const/4 v5, -0x1

    :goto_24
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lrk6;->b()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2a

    :cond_29
    const-string v0, "\u97f3\u9891\u8865\u5168\u5931\u8d25"

    :cond_2a
    invoke-direct {v2, v4, v5, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_2b
    :goto_25
    move-object/from16 v16, v8

    goto :goto_22

    :cond_2c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_26

    :cond_2d
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u97f3\u9891\u8865\u5168\u5931\u8d25\uff0c\u672a\u4e0b\u8f7d\u5230\u97f3\u9891\u6587\u4ef6"

    const/4 v4, -0x1

    invoke-direct {v0, v2, v4, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :catchall_10
    move-exception v0

    goto :goto_27

    :cond_2e
    :goto_26
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " execute success"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v7, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-direct {v0, v5, v3, v2, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_10

    goto :goto_28

    :catchall_11
    move-exception v0

    move-object v7, v10

    move-object/from16 v1, p0

    :goto_27
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " execute failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v7, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2f

    const-string v0, "\u97f3\u9891S\u8865\u5168\u5931\u8d25"

    :cond_2f
    const/4 v3, -0x1

    invoke-direct {v2, v1, v3, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

    :goto_28
    return-object v0
.end method

.method public cancel()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "AudioFillSubProcess"

    const-string v2, "cancel"

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->b:Lkotlinx/coroutines/o;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/AudioFillSubProcess;->a:Ljava/lang/String;

    return-object v0
.end method
