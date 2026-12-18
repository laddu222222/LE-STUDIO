.class public final Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/models/project/aivideo/process/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nStickerFillSubProcess.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StickerFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,124:1\n774#2:125\n865#2,2:126\n1663#2,8:129\n1557#2:137\n1628#2,3:138\n1863#2,2:141\n1863#2,2:143\n1#3:128\n*S KotlinDebug\n*F\n+ 1 StickerFillSubProcess.kt\ncom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess\n*L\n38#1:125\n38#1:126,2\n42#1:129,8\n43#1:137\n43#1:138,3\n67#1:141,2\n81#1:143,2\n*E\n"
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

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "\u8d34\u7eb8\u8865\u5168"

    iput-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->a:Ljava/lang/String;

    return-void
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->e(Lkotlin/jvm/functions/Function1;D)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;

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

.method public static final f(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;Lkotlinx/coroutines/o;)Lkotlin/Unit;
    .locals 1

    const-string v0, "job"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->b:Lkotlinx/coroutines/o;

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
    .locals 23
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

    instance-of v4, v2, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;

    if-eqz v4, :cond_0

    move-object v4, v2

    check-cast v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;

    iget v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->label:I

    const/high16 v6, -0x80000000

    and-int v7, v5, v6

    if-eqz v7, :cond_0

    sub-int/2addr v5, v6

    iput v5, v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v4, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;

    invoke-direct {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;Lg24;)V

    :goto_0
    move-object v10, v4

    iget-object v2, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->label:I

    const-string v11, "http"

    const/4 v13, 0x2

    const/4 v14, 0x1

    const/4 v15, 0x0

    const/4 v9, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v14, :cond_1

    iget-object v0, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v4, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    check-cast v4, Likd;

    iget-object v5, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lhkd;

    iget-object v7, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;

    :try_start_0
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v16, v0

    move-object v0, v5

    move v14, v9

    goto/16 :goto_5

    :catch_0
    move-exception v0

    goto/16 :goto_f

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    invoke-virtual/range {p1 .. p1}, Lhkd;->a()Lgr1;

    move-result-object v2

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.aivideo.MarketingProcessEntryParams"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Likd;

    invoke-virtual/range {p1 .. p1}, Lhkd;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-eqz v5, :cond_18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->a1()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_18

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v11, v9, v13, v15}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    xor-int/2addr v5, v14

    if-eqz v5, :cond_5

    move-object v8, v6

    goto :goto_2

    :cond_5
    move-object v8, v15

    :goto_2
    if-eqz v8, :cond_18

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v16, v9

    check-cast v16, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_6

    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_6
    const/4 v9, 0x0

    goto :goto_3

    :cond_7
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

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual/range {p1 .. p1}, Lhkd;->c()Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v17

    const-string v18, " "

    const-string v19, ""

    const/16 v20, 0x0

    const/16 v21, 0x4

    const/16 v22, 0x0

    invoke-static/range {v17 .. v22}, Lqtl;->I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v6, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v15, v14, v15}, Lcom/kwai/library/download/KNDownloadManagerKt;->d(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/library/download/KNResFileInfo;

    move-result-object v6

    invoke-interface {v7, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    new-instance v9, Llpl;

    invoke-direct {v9, v0}, Llpl;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v12, Lkpl;

    invoke-direct {v12, v1}, Lkpl;-><init>(Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;)V

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2}, Lgr1;->b()Lkotlin/jvm/functions/Function1;

    move-result-object v16

    iput-object v1, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$0:Ljava/lang/Object;

    move-object/from16 v6, p1

    iput-object v6, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$1:Ljava/lang/Object;

    iput-object v0, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$2:Ljava/lang/Object;

    iput-object v2, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$3:Ljava/lang/Object;

    iput-object v8, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->L$4:Ljava/lang/Object;

    iput v14, v10, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess$execute$1;->label:I

    move-object v6, v7

    move-object/from16 v7, v16

    move-object/from16 v16, v8

    move-object v8, v9

    const/4 v14, 0x0

    move-object v9, v12

    invoke-static/range {v5 .. v10}, Lcom/kwai/videoeditor/models/project/aivideo/AiVideoExtKt;->a(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    if-ne v5, v4, :cond_a

    return-object v4

    :cond_a
    move-object/from16 v6, p1

    move-object v7, v1

    move-object v4, v2

    move-object v2, v5

    :goto_5
    :try_start_2
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_c

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_b

    goto :goto_6

    :cond_b
    move/from16 v17, v14

    goto :goto_7

    :cond_c
    :goto_6
    const/16 v17, 0x1

    :goto_7
    if-nez v17, :cond_17

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/library/download/DownloadFlow$b;

    invoke-virtual {v10}, Lcom/kwai/library/download/DownloadFlow$b;->d()Lcom/kwai/library/download/c;

    move-result-object v10

    if-eqz v10, :cond_e

    invoke-virtual {v10}, Lcom/kwai/library/download/c;->b()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_e

    sget-object v12, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_d

    invoke-static {v10, v3, v14, v13, v15}, Lqtl;->A(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_d

    sget-object v12, Lcom/kwai/videoeditor/models/expect/ZipUtil;->Companion:Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;

    invoke-static {v10, v3}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v10, v13}, Lcom/kwai/videoeditor/models/expect/ZipUtil$Companion;->unzipFile(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v3}, Lkotlin/text/StringsKt__StringsKt;->D0(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_9

    :cond_d
    invoke-virtual {v12, v10}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v5, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    :goto_9
    const/4 v13, 0x2

    goto :goto_8

    :cond_f
    invoke-interface/range {v16 .. v16}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/project/j9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x2

    invoke-static {v9, v11, v14, v10, v15}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_15

    sget-object v10, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v10, v9}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v10

    if-eqz v10, :cond_15

    invoke-virtual {v4}, Likd;->l()Lkotlin/jvm/functions/Function1;

    move-result-object v10

    if-eqz v10, :cond_11

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v13, "/info.json"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/features/StickerBean;

    goto :goto_b

    :cond_11
    move-object v10, v15

    :goto_b
    if-eqz v10, :cond_12

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v9, 0x2f

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/features/ShapeBean;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/features/ShapeBean;->getImageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    :cond_12
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/VideoAsset;->setPath(Ljava/lang/String;)V

    if-eqz v10, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceWidth()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_13

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_c

    :cond_13
    move v9, v14

    :goto_c
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/j9;->setOutputWidth(I)V

    if-eqz v10, :cond_14

    invoke-virtual {v10}, Lcom/kwai/videoeditor/features/StickerBean;->getShapes()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-interface {v9, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/features/ShapeBean;

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Lcom/kwai/videoeditor/features/ShapeBean;->getResourceHeight()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_14

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_d

    :cond_14
    move v9, v14

    :goto_d
    invoke-virtual {v8, v9}, Lcom/kwai/videoeditor/models/project/j9;->setOutputHeight(I)V

    if-eqz v10, :cond_10

    sget-object v9, Lgrl;->a:Lgrl;

    invoke-virtual {v9, v10, v8}, Lgrl;->d(Lcom/kwai/videoeditor/features/StickerBean;Lcom/kwai/videoeditor/models/project/j9;)V

    goto/16 :goto_a

    :cond_15
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/library/download/DownloadFlow$b;

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/library/download/DownloadFlow$b;->a()Lrk6;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lrk6;->a()I

    move-result v2

    goto :goto_e

    :cond_16
    const/4 v2, -0x1

    :goto_e
    const-string v4, "\u8d34\u7eb8\u89e3\u538b\u5931\u8d25"

    invoke-direct {v0, v3, v2, v4}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_17
    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "\u8d34\u7eb8\u8865\u5168\u5931\u8d25\uff0c\u672a\u4e0b\u8f7d\u5230\u8d34\u7eb8\u6587\u4ef6"

    const/4 v4, -0x1

    invoke-direct {v0, v2, v4, v3}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    return-object v0

    :cond_18
    move-object/from16 v6, p1

    move-object v7, v1

    :cond_19
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Luyb;->a:Luyb$a;

    const-string v2, "StickerFillSubProcess"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " execute success"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/aivideo/a$b;

    const/4 v2, 0x2

    invoke-direct {v0, v6, v15, v2, v15}, Lcom/kwai/videoeditor/models/project/aivideo/a$b;-><init>(Lhkd;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_10

    :catch_1
    move-exception v0

    move-object v7, v1

    :goto_f
    new-instance v2, Lcom/kwai/videoeditor/models/project/aivideo/a$a;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->getProcessName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    const-string v0, "\u8d34\u7eb8\u8865\u5168\u5931\u8d25"

    :cond_1a
    const/4 v4, -0x1

    invoke-direct {v2, v3, v4, v0}, Lcom/kwai/videoeditor/models/project/aivideo/a$a;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    move-object v0, v2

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

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/aivideo/process/vpfillsub/StickerFillSubProcess;->a:Ljava/lang/String;

    return-object v0
.end method
