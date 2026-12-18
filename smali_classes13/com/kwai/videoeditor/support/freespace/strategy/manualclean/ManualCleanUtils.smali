.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualCleanUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualCleanUtils.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,403:1\n1557#2:404\n1628#2,3:405\n1557#2:408\n1628#2,3:409\n1557#2:412\n1628#2,3:413\n1557#2:416\n1628#2,3:417\n1557#2:420\n1628#2,3:421\n1557#2:424\n1628#2,3:425\n1557#2:428\n1628#2,3:429\n774#2:432\n865#2,2:433\n774#2:435\n865#2,2:436\n774#2:438\n865#2,2:439\n1557#2:441\n1628#2,3:442\n1863#2,2:445\n774#2:447\n865#2,2:448\n774#2:450\n865#2,2:451\n774#2:453\n865#2,2:454\n774#2:456\n865#2,2:457\n774#2:459\n865#2,2:460\n774#2:462\n865#2,2:463\n774#2:465\n865#2,2:466\n*S KotlinDebug\n*F\n+ 1 ManualCleanUtils.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils\n*L\n80#1:404\n80#1:405,3\n81#1:408\n81#1:409,3\n82#1:412\n82#1:413,3\n83#1:416\n83#1:417,3\n84#1:420\n84#1:421,3\n85#1:424\n85#1:425,3\n86#1:428\n86#1:429,3\n100#1:432\n100#1:433,2\n105#1:435\n105#1:436,2\n140#1:438\n140#1:439,2\n149#1:441\n149#1:442,3\n198#1:445,2\n295#1:447\n295#1:448,2\n303#1:450\n303#1:451,2\n311#1:453\n311#1:454,2\n319#1:456\n319#1:457,2\n327#1:459\n327#1:460,2\n335#1:462\n335#1:463,2\n343#1:465\n343#1:466,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$objPath$2;->INSTANCE:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$objPath$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()Lkotlin/Pair;
    .locals 1

    invoke-static {}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->p()Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILjava/lang/Object;)Lkotlin/Pair;
    .locals 9

    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    move-object v8, v0

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    invoke-virtual/range {v1 .. v8}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public static final p()Lkotlin/Pair;
    .locals 11

    sget-object v0, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->a:Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/kwai/videoeditor/editorsdkproxy/initialize/EditorSDKAndCompilerInitHelper;->h(Landroid/content/Context;Z)V

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->j()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->e()Ljava/util/List;

    move-result-object v4

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->f()Ljava/util/List;

    move-result-object v5

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->e()Ljava/util/List;

    move-result-object v6

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->e()Ljava/util/List;

    move-result-object v7

    sget-object v2, Lfg3;->a:Lfg3;

    invoke-virtual {v2}, Lfg3;->e()Ljava/util/List;

    move-result-object v8

    sget-object v2, Lxf3;->a:Lxf3;

    invoke-virtual {v2}, Lxf3;->e()Ljava/util/List;

    move-result-object v9

    sget-object v2, Ldg3;->a:Ldg3;

    invoke-virtual {v2}, Ldg3;->d()Ljava/util/List;

    move-result-object v10

    invoke-virtual/range {v3 .. v10}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    new-instance v4, Lkotlin/Pair;

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v4, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v4
.end method


# virtual methods
.method public final b(Ljava/util/List;)Lkotlin/Pair;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lb63;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb63;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    const-wide/16 v1, 0x0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb63;

    invoke-virtual {v3}, Lb63;->b()J

    move-result-wide v3

    add-long/2addr v1, v3

    goto :goto_1

    :cond_1
    new-instance p1, Lkotlin/Pair;

    sget-object v3, Ltr0;->a:Ltr0;

    invoke-virtual {v3, v1, v2}, Ltr0;->a(J)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {p1, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    :try_start_0
    sget-object v1, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->a:Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/support/freespace/base/FreeSpaceUtils;->k(Ljava/io/File;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move v1, v0

    :goto_0
    sget-object v2, Lcom/kwai/videoeditor/utils/FileDirUtil;->a:Lcom/kwai/videoeditor/utils/FileDirUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/FileDirUtil;->h()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {p1, v2, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, Lm56;->F()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getMusicLocalDirResPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {}, Lm56;->d()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getAudioRecordDirPath(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1, v3, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->d(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    move v0, v3

    :goto_1
    return v0
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 5

    sget-object v0, Lcom/kwai/videoeditor/ABTestUtils;->a:Lcom/kwai/videoeditor/ABTestUtils$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ABTestUtils$a;->h()Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->v()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v0, v2, v3, v4}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method

.method public final e(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 9
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cbSuccess"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cbProgress"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;

    const/4 v8, 0x0

    move-object v2, v0

    move-object v3, p3

    move-object v4, p4

    move-object v5, p1

    move-object v7, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    move-object v1, p2

    move-object v4, v0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    return-object v0
.end method

.method public final f()V
    .locals 3
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->j()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/m;->m(Ljava/io/File;)V

    sget-object v2, Lcom/kwai/videoeditor/utils/FileUtils;->a:Lcom/kwai/videoeditor/utils/FileUtils;

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/utils/FileUtils;->i(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final g(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->h()V

    sget-object v0, Lru5;->a:Lru5;

    invoke-virtual {v0}, Lru5;->b()V

    invoke-virtual {v0, p1}, Lru5;->a(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;

    invoke-static {}, Lm56;->U()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getTransCodeParentFilePath(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/transcode/TaskFileCleaner;->c()V

    sget-object p1, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a:Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/gameHighlight/GameHighLightUtil;->a()V

    return-void
.end method

.method public final h()V
    .locals 0
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    invoke-static {}, Lcom/kwai/videoeditor/ae/AEMattingUtil;->cleanCache()V

    invoke-static {}, Lcom/kwai/videoeditor/ae/AEWipeUtil;->cleanCache()V

    invoke-static {}, Lcom/kwai/videoeditor/mr/MREffectUtil;->cleanCache()V

    return-void
.end method

.method public final i(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "+",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-static {}, Lb44;->b()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$collectCacheFile$2;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$collectCacheFile$2;-><init>(Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final j()Lkotlin/Pair;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, Lc63;->a:Lc63;

    sget-object v2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->e()Ljava/util/List;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->f()Ljava/util/List;

    move-result-object v3

    sget-object v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->e()Ljava/util/List;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->e()Ljava/util/List;

    move-result-object v5

    sget-object v6, Lfg3;->a:Lfg3;

    invoke-virtual {v6}, Lfg3;->e()Ljava/util/List;

    move-result-object v6

    sget-object v7, Lxf3;->a:Lxf3;

    invoke-virtual {v7}, Lxf3;->e()Ljava/util/List;

    move-result-object v7

    sget-object v8, Ldg3;->a:Ldg3;

    invoke-virtual {v8}, Ldg3;->d()Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v1 .. v8}, Lc63;->b(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lb63;

    sget-object v5, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v4}, Lb63;->a()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final k(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Lkotlin/Pair;
    .locals 18
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/f9;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/u7;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/models/project/v7;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/MixedDraft;",
            ">;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    const-string v0, "deleteProjects"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteMvDrafts"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteTtvDrafts"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deleteTtvProjects"

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pictureDrafts"

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "aiEditorDrafts"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mixedDrafts"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v1, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/models/project/f9;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/f9;->r()J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v8, v11}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v10, Ljava/util/ArrayList;

    invoke-static {v2, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v11

    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v10, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v3, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_2

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/models/project/u7;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/u7;->m()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v11, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v4, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_3

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/kwai/videoeditor/models/project/v7;

    invoke-virtual {v14}, Lcom/kwai/videoeditor/models/project/v7;->n()J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_3
    new-instance v13, Ljava/util/ArrayList;

    invoke-static {v5, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v14

    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p5 .. p5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    invoke-virtual {v15}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->getId()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v13, v15}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v6, v9}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p6 .. p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v14, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    const/16 v9, 0xa

    goto :goto_5

    :cond_5
    new-instance v9, Ljava/util/ArrayList;

    const/16 v15, 0xa

    invoke-static {v7, v15}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v15

    invoke-direct {v9, v15}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p7 .. p7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_6

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->getId()J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p1

    goto :goto_6

    :cond_6
    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;

    invoke-virtual {v1, v0, v8}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectVideoProjectFile;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;

    invoke-virtual {v1, v0, v10}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectMvDraftFile;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;

    invoke-virtual {v1, v0, v11}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvDraftFile;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;

    invoke-virtual {v1, v0, v12}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/projectClean/CollectTtvProjectFile;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Lfg3;->a:Lfg3;

    invoke-virtual {v1, v0, v13}, Lfg3;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Lxf3;->a:Lxf3;

    invoke-virtual {v1, v0, v14}, Lxf3;->c(Ljava/util/HashMap;Ljava/util/List;)V

    sget-object v1, Ldg3;->a:Ldg3;

    invoke-virtual {v1, v0, v9}, Ldg3;->b(Ljava/util/HashMap;Ljava/util/List;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v8

    const-string v0, "<get-keys>(...)"

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lc63;->a:Lc63;

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    invoke-virtual/range {v0 .. v7}, Lc63;->e(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_7
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb63;

    sget-object v4, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v3}, Lb63;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_8
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lb63;

    invoke-virtual {v3}, Lb63;->a()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v8, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_9

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_a
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    move-object/from16 v1, p0

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object v0

    return-object v0
.end method

.method public final m(DI)D
    .locals 1

    sget-object v0, Lszj;->a:Lszj;

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1

    invoke-virtual {v0, p1, p3}, Lszj;->a(Ljava/lang/Number;I)D

    move-result-wide p1

    return-wide p1
.end method

.method public final n(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final o()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lkotlin/Pair<",
            "Ljava/lang/Double;",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/a;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/a;

    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    move-result-object v0

    const-string v1, "fromCallable(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/proto/kn/MvDraft;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final r(Lcom/kwai/videoeditor/models/project/f9;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final s(Llt8;)D
    .locals 3
    .param p1    # Llt8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/videoeditor/draft/model/VpDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/VpDraftItem;->e()Lcom/kwai/videoeditor/models/project/f9;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->r(Lcom/kwai/videoeditor/models/project/f9;)D

    move-result-wide v1

    goto/16 :goto_0

    :cond_0
    instance-of v0, p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/draft/model/MvDraftItem;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/draft/model/MvDraftItem;->f()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->q(Lcom/kwai/videoeditor/proto/kn/MvDraft;)D

    move-result-wide v1

    goto :goto_0

    :cond_1
    instance-of v0, p1, Ljgm;

    if-eqz v0, :cond_2

    check-cast p1, Ljgm;

    invoke-virtual {p1}, Ljgm;->f()Lcom/kwai/videoeditor/models/project/u7;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->t(Lcom/kwai/videoeditor/models/project/u7;)D

    move-result-wide v1

    goto :goto_0

    :cond_2
    instance-of v0, p1, Lcfh;

    if-eqz v0, :cond_3

    check-cast p1, Lcfh;

    invoke-virtual {p1}, Lcfh;->g()Lcom/kwai/videoeditor/models/project/a5;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/a5;->g()[B

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->w(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)D

    move-result-wide v1

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lt70;

    if-eqz v0, :cond_4

    check-cast p1, Lt70;

    invoke-virtual {p1}, Lt70;->e()Lcom/kwai/videoeditor/models/project/i0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/i0;->e()[B

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/AiEditorDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->n(Lcom/kwai/videoeditor/proto/kn/AiEditorDraft;)D

    move-result-wide v1

    goto :goto_0

    :cond_4
    instance-of v0, p1, Lvfe;

    if-eqz v0, :cond_5

    check-cast p1, Lvfe;

    invoke-virtual {p1}, Lvfe;->e()Lcom/kwai/videoeditor/models/project/x2;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/x2;->e()[B

    move-result-object p1

    if-eqz p1, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    sget-object v1, Lcom/kwai/videoeditor/proto/kn/MixedDraft;->Companion:Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;

    invoke-virtual {v1, p1}, Lcom/kwai/videoeditor/proto/kn/MixedDraft$b;->c([B)Lcom/kwai/videoeditor/proto/kn/MixedDraft;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->u(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)D

    move-result-wide v1

    :cond_5
    :goto_0
    return-wide v1
.end method

.method public final t(Lcom/kwai/videoeditor/models/project/u7;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final u(Lcom/kwai/videoeditor/proto/kn/MixedDraft;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method

.method public final v()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final w(Lcom/kwai/videoeditor/proto/kn/PictureAlbumDraft;)D
    .locals 12

    sget-object v0, Lc63;->a:Lc63;

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v8, Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;->Filter:Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x100

    const/4 v11, 0x0

    invoke-static/range {v0 .. v11}, Lc63;->g(Lc63;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/support/freespace/strategy/collect/strategy/CollectDeal;Ljava/util/List;ILjava/lang/Object;)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lb63;

    sget-object v3, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->a:Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;

    invoke-virtual {v2}, Lb63;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->c(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->b(Ljava/util/List;)Lkotlin/Pair;

    move-result-object p1

    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    return-wide v0
.end method
