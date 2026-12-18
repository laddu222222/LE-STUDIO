.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTransitionFillSubProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TransitionFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,122:1\n774#2:123\n865#2,2:124\n1611#2,9:127\n1863#2:136\n1864#2:138\n1620#2:139\n1557#2:140\n1628#2,3:141\n1863#2,2:144\n1863#2,2:146\n1#3:126\n1#3:137\n*S KotlinDebug\n*F\n+ 1 TransitionFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess\n*L\n41#1:123\n41#1:124,2\n55#1:127,9\n55#1:136\n55#1:138\n55#1:139\n57#1:140\n57#1:141,3\n76#1:144,2\n88#1:146,2\n55#1:137\n*E\n"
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8f6c\u573a\u8d44\u6e90\u4e0b\u8f7d\u8865\u5168"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->e(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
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

.method public static final f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->b:Lkotlinx/coroutines/o;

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
    .locals 19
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

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, ".zip"

    instance-of v5, v3, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;

    if-eqz v5, :cond_0

    move-object v5, v3

    check-cast v5, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;

    iget v6, v5, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;

    invoke-direct {v5, v1, v3}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;Lg24;)V

    :goto_0
    move-object v11, v5

    iget-object v3, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->label:I

    const/4 v14, 0x2

    const/4 v15, -0x1

    const-string v10, "TransitionFillSubProcess"

    const/4 v9, 0x0

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v6, :cond_2

    if-ne v6, v8, :cond_1

    iget-object v0, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v2, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v5, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lhkd;

    iget-object v6, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;

    :try_start_0
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v14, v7

    move v12, v9

    move-object v13, v10

    move-object/from16 v18, v3

    move-object v3, v0

    move-object v0, v5

    move-object v5, v6

    move-object/from16 v6, v18

    goto/16 :goto_b

    :catch_0
    move-exception v0

    :goto_1
    move-object v13, v10

    goto/16 :goto_12

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_4

    if-nez v3, :cond_3

    :try_start_2
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8f6c\u573a\u8d44\u6e90\u8865\u5168\u5931\u8d25\uff0c\u65e0videoProject"

    invoke-direct {v0, v2, v15, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v6, v1

    goto :goto_1

    :cond_3
    :try_start_3
    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v16
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    if-eqz v16, :cond_9

    :try_start_4
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v16, v15

    check-cast v16, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getPath()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v12, v16

    goto :goto_3

    :cond_4
    move-object v12, v7

    :goto_3
    if-eqz v12, :cond_6

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    move v13, v9

    goto :goto_5

    :cond_6
    :goto_4
    move v13, v8

    :goto_5
    if-nez v13, :cond_7

    const-string v13, "default"

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_7

    const-string v13, "http"

    invoke-static {v12, v13, v9, v14, v7}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_7

    move v12, v8

    goto :goto_6

    :cond_7
    move v12, v9

    :goto_6
    if-eqz v12, :cond_8

    invoke-interface {v6, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :cond_8
    const/4 v15, -0x1

    goto :goto_2

    :cond_9
    :try_start_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    xor-int/2addr v3, v8

    if-eqz v3, :cond_a

    move-object v3, v6

    goto :goto_7

    :cond_a
    move-object v3, v7

    :goto_7
    if-nez v3, :cond_b

    :try_start_6
    sget-object v3, Luyb;->a:Luyb$a;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " no http transitions, skip"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v10, v4}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    invoke-direct {v2, v0, v7, v14, v7}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    return-object v2

    :cond_b
    :try_start_7
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_c
    :goto_8
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    if-eqz v13, :cond_e

    :try_start_8
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v13

    if-eqz v13, :cond_d

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getPath()Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_d
    move-object v13, v7

    :goto_9
    if-eqz v13, :cond_c

    invoke-interface {v6, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    goto :goto_8

    :cond_e
    :try_start_9
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->p0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v6, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v13
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    if-eqz v13, :cond_f

    :try_start_a
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13, v7, v8, v7}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1

    goto :goto_a

    :cond_f
    :try_start_b
    new-instance v13, Laho;

    invoke-direct {v13, v2}, Laho;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v15, Lzgo;

    invoke-direct {v15, v1}, Lzgo;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lgr1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v17

    iput-object v1, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    iput-object v0, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v2, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v3, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    iput v8, v11, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess$execute$1;->label:I
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4

    move-object v14, v7

    move-object v7, v12

    move v12, v8

    move-object/from16 v8, v17

    move v12, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v15

    :try_start_c
    invoke-static/range {v6 .. v11}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3

    if-ne v6, v5, :cond_10

    return-object v5

    :cond_10
    move-object v5, v1

    :goto_b
    :try_start_d
    check-cast v6, Ljava/util/Map;

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, " download finish, downloadMap:"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v13, v8}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    goto :goto_c

    :cond_11
    move v9, v12

    goto :goto_d

    :cond_12
    :goto_c
    const/4 v9, 0x1

    :goto_d
    if-nez v9, :cond_1a

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    :goto_e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_15

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v10}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v10

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_13

    sget-object v11, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_14

    const/4 v15, 0x2

    invoke-static {v10, v4, v12, v15, v14}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_14

    invoke-static {v10, v4}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    sget-object v15, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-virtual {v15, v10, v11}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_14
    invoke-virtual {v11, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v7, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e

    :cond_15
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v4

    if-nez v4, :cond_16

    goto :goto_f

    :cond_16
    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_17

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_17

    invoke-virtual {v4, v9}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->setPath(Ljava/lang/String;)V

    goto :goto_f

    :cond_17
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v6, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v3

    if-eqz v3, :cond_18

    invoke-virtual {v3}, Lrk6;->a()I

    move-result v3

    goto :goto_10

    :cond_18
    const/4 v3, -0x1

    :goto_10
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "\u8f6c\u573a\u8d44\u6e90\u89e3\u538b\u5931\u8d25\u6216\u6587\u4ef6\u4e0d\u5b58\u5728: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_19
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    invoke-static {v3, v4}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v3

    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " execute success"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v14, v3, v14}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_13

    :cond_1a
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8f6c\u573a\u8d44\u6e90\u8865\u5168\u5931\u8d25\uff0c\u672a\u4e0b\u8f7d\u5230\u8f6c\u573a\u6587\u4ef6"

    const/4 v4, -0x1

    invoke-direct {v0, v2, v4, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    return-object v0

    :catch_2
    move-exception v0

    move-object v6, v5

    goto :goto_12

    :catch_3
    move-exception v0

    goto :goto_11

    :catch_4
    move-exception v0

    move-object v13, v10

    :goto_11
    move-object v6, v1

    :goto_12
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " execute failed:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v13, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const-string v0, "\u8f6c\u573a\u8d44\u6e90\u8865\u5168\u5931\u8d25"

    :cond_1b
    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    :goto_13
    return-object v2
.end method

.method public cancel()V
    .locals 3

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "TransitionFillSubProcess"

    const-string v2, "cancel"

    invoke-virtual {v0, v1, v2}, Luyb$a;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->b:Lkotlinx/coroutines/o;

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TransitionFillSubProcess;->a:Ljava/lang/String;

    return-object v0
.end method
