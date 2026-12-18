.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTrackAssetFillSubProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TrackAssetFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,159:1\n774#2:160\n865#2,2:161\n1663#2,8:164\n1557#2:172\n1628#2,3:173\n1863#2,2:176\n1863#2,2:178\n1#3:163\n*S KotlinDebug\n*F\n+ 1 TrackAssetFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess\n*L\n59#1:160\n59#1:161,2\n62#1:164,8\n63#1:172\n63#1:173,3\n87#1:176,2\n100#1:178,2\n*E\n"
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u753b\u4e2d\u753b\u8f68\u9053\u7d20\u6750\u4e0b\u8f7d\u8865\u5168"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->e(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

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

.method public static final f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->b:Lkotlinx/coroutines/o;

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

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    const-string v3, ".zip"

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;

    invoke-direct {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;Lg24;)V

    :goto_0
    iget-object v2, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v11

    iget v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->label:I

    const-string v12, "http"

    const/4 v13, -0x1

    const/4 v14, 0x0

    const/4 v15, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_3

    if-eq v5, v9, :cond_2

    if-ne v5, v15, :cond_1

    iget-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$6:Ljava/lang/Object;

    check-cast v0, Ljava/util/Iterator;

    iget-object v3, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/Map;

    iget-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lhkd;

    iget-object v10, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_d

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lhkd;

    iget-object v8, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    move-object v10, v8

    check-cast v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;

    :try_start_1
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    move-object v13, v0

    move-object/from16 v16, v5

    move-object v0, v6

    move-object v14, v7

    move-object v5, v2

    const/4 v2, 0x0

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketingProcessEntryParams"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Likd;

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v10
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    if-nez v10, :cond_4

    :try_start_3
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u753b\u4e2d\u753b\u8f68\u9053\u8865\u5168\u5931\u8d25\uff0c\u65e0videoProject"

    invoke-direct {v0, v2, v13, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    return-object v0

    :catch_1
    move-exception v0

    move-object v10, v1

    goto/16 :goto_f

    :cond_4
    :try_start_4
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v6, :cond_5

    :try_start_5
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_5

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :cond_5
    :try_start_6
    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v6
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    if-eqz v6, :cond_6

    :try_start_7
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v9

    if-eqz v7, :cond_6

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    :cond_6
    :try_start_8
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    if-eqz v7, :cond_8

    :try_start_9
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    const/4 v13, 0x0

    invoke-static {v8, v12, v14, v15, v13}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    :cond_7
    const/4 v13, -0x1

    goto :goto_1

    :cond_8
    :try_start_a
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v9

    if-eqz v5, :cond_9

    move-object v13, v6

    goto :goto_2

    :cond_9
    const/4 v13, 0x0

    :goto_2
    if-eqz v13, :cond_21

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    if-eqz v8, :cond_b

    :try_start_b
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v16, v8

    check-cast v16, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    :cond_a
    const/4 v14, 0x0

    goto :goto_3

    :cond_b
    :try_start_c
    new-instance v7, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v6, v5}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v7, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    if-eqz v6, :cond_d

    :try_start_d
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {p1 .. p1}, Lhkd;->c()Z

    move-result v8

    if-eqz v8, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v18

    const-string v19, " "

    const-string v20, ""

    const/16 v21, 0x0

    const/16 v22, 0x4

    const/16 v23, 0x0

    invoke-static/range {v18 .. v23}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v6

    const/4 v14, 0x0

    invoke-static {v6, v14, v9, v14}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1

    goto :goto_4

    :cond_d
    const/4 v14, 0x0

    :try_start_e
    new-instance v8, Li7o;

    invoke-direct {v8, v0}, Li7o;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v6, Lh7o;

    invoke-direct {v6, v1}, Lh7o;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgr1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iput-object v1, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    move-object/from16 v14, p1

    iput-object v14, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v10, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    iput-object v13, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    iput v9, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->label:I

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move v2, v9

    move-object/from16 v9, v16

    move-object/from16 v16, v10

    const/4 v2, 0x0

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2

    if-ne v5, v11, :cond_e

    return-object v11

    :cond_e
    move-object v10, v1

    :goto_5
    :try_start_f
    check-cast v5, Ljava/util/Map;

    if-eqz v5, :cond_10

    invoke-interface {v5}, Ljava/util/Map;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_f

    goto :goto_6

    :cond_f
    const/4 v9, 0x0

    goto :goto_7

    :cond_10
    :goto_6
    const/4 v9, 0x1

    :goto_7
    if-nez v9, :cond_20

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_8
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v9}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_12

    sget-object v2, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v19

    move-object/from16 p1, v0

    if-eqz v19, :cond_11

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v9, v3, v0, v15, v1}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_11

    sget-object v0, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {v9, v3}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v9, v1}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v3}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_11
    invoke-virtual {v2, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_12
    move-object/from16 p1, v0

    :cond_13
    :goto_9
    move-object/from16 v1, p0

    move-object/from16 v0, p1

    const/4 v2, 0x0

    goto :goto_8

    :cond_14
    move-object/from16 p1, v0

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v1, v0

    move-object v3, v6

    move-object/from16 v6, v16

    move-object/from16 v0, p1

    :cond_15
    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_22

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v12, v8, v15, v9}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_1e

    sget-object v9, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v9, v7}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_1e

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/project/jb;->setPath(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->z2()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v13
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string v16, ""

    if-eqz v13, :cond_16

    :try_start_10
    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->getVideoIdentifier()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_17

    :cond_16
    move-object/from16 v13, v16

    :cond_17
    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-nez v13, :cond_18

    const/4 v13, 0x1

    goto :goto_b

    :cond_18
    move v13, v8

    :goto_b
    if-eqz v13, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->f1()Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;

    move-result-object v13

    if-eqz v13, :cond_19

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Ljava/lang/String;->hashCode()I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Lcom/kwai/videoeditor/proto/kn/RefVirtualHumanModel;->setVideoIdentifier(Ljava/lang/String;)V

    :cond_19
    invoke-static {v2}, Lwvp;->H(Lcom/kwai/videoeditor/models/project/jb;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1a

    move-object/from16 v8, v16

    :cond_1a
    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v13

    if-lez v13, :cond_1b

    const/4 v13, 0x1

    goto :goto_c

    :cond_1b
    const/4 v13, 0x0

    :goto_c
    if-eqz v13, :cond_1c

    invoke-static {v8}, Lcom/kwai/videoeditor/ai/ExtsKt;->r(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_1c

    invoke-virtual {v9, v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->copyFile(Ljava/lang/String;Ljava/lang/String;)Z

    :cond_1c
    invoke-static {}, Lb44;->a()La44;

    move-result-object v8

    new-instance v9, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;

    const/4 v13, 0x0

    invoke-direct {v9, v2, v6, v7, v13}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$4$4$2$1;-><init>(Lcom/kwai/videoeditor/models/project/jb;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Lg24;)V

    iput-object v10, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    iput-object v14, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v0, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v6, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    iput-object v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    iput-object v3, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$5:Ljava/lang/Object;

    iput-object v1, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->L$6:Ljava/lang/Object;

    iput v15, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess$execute$1;->label:I

    invoke-static {v8, v9, v4}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v11, :cond_1d

    return-object v11

    :cond_1d
    move-object v7, v0

    move-object v0, v1

    move-object v8, v14

    :goto_d
    move-object v1, v0

    move-object v0, v7

    move-object v14, v8

    goto/16 :goto_a

    :cond_1e
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v2

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Lrk6;->a()I

    move-result v2

    goto :goto_e

    :cond_1f
    const/4 v2, -0x1

    :goto_e
    const-string v3, "\u8d34\u7eb8\u89e3\u538b\u5931\u8d25"

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_20
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "\u753b\u4e2d\u753b\u8f68\u9053\u8865\u5168\u5931\u8d25\uff0c\u672a\u4e0b\u8f7d\u5230\u753b\u4e2d\u753b\u8f68\u9053\u6587\u4ef6; "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-direct {v0, v1, v3, v2}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_21
    move-object/from16 v14, p1

    move-object/from16 v10, p0

    :cond_22
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v1, "VideoProjectExt"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " execute success"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v1, 0x0

    invoke-direct {v0, v14, v1, v15, v1}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    goto :goto_10

    :catch_2
    move-exception v0

    move-object/from16 v10, p0

    :goto_f
    new-instance v1, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_23

    const-string v0, "\u8d34\u7eb8\u8865\u5168\u5931\u8d25"

    :cond_23
    const/4 v3, -0x1

    invoke-direct {v1, v2, v3, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v1

    :goto_10
    return-object v0
.end method

.method public cancel()V
    .locals 0

    return-void
.end method

.method public getProcessName()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/TrackAssetFillSubProcess;->a:Ljava/lang/String;

    return-object v0
.end method
