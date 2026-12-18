.class public final Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBackPublishHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BackPublishHelper.kt\ncom/kwai/videoeditor/export/publish/background/BackPublishHelper\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,323:1\n351#2,11:324\n351#2,11:335\n*S KotlinDebug\n*F\n+ 1 BackPublishHelper.kt\ncom/kwai/videoeditor/export/publish/background/BackPublishHelper\n*L\n122#1:324,11\n165#1:335,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "back_publish_helper"

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->b:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->b:Ljava/lang/String;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->h(Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->k(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final f()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-static {v0, v2, v1, v2}, Lfqm$a;->a(Lfqm;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->a:Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->release()V

    :cond_1
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-static/range {p2 .. p2}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0

    long-to-double v0, v0

    const-wide v2, 0x408f400000000000L    # 1000.0

    div-double v6, v0, v2

    sget-object v4, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x1c

    const/4 v12, 0x0

    move-object/from16 v5, p2

    invoke-static/range {v4 .. v12}, Lcom/kwai/videoeditor/models/project/r6;->h(Lcom/kwai/videoeditor/models/project/r6;Ljava/lang/String;DILjava/lang/String;Lcom/kwai/videoeditor/util/VipParams;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v19

    new-instance v14, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;

    move-object/from16 v0, p4

    invoke-direct {v14, v0}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;

    const/16 v21, 0x0

    move-object v13, v1

    move-object/from16 v16, p1

    move-object/from16 v17, p4

    move-object/from16 v18, p6

    move-object/from16 v20, p3

    invoke-direct/range {v13 .. v21}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$publishWorks$1;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$b;Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/lang/String;Lg24;)V

    const/4 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x0

    move-object/from16 p1, p5

    move-object/from16 p2, v0

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move/from16 p5, v3

    move-object/from16 p6, v4

    invoke-static/range {p1 .. p6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 2

    sget-object v0, Lcom/kwai/videoeditor/utils/album/b;->a:Lcom/kwai/videoeditor/utils/album/b;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {p1}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {v0, v1, p1}, Lcom/kwai/videoeditor/utils/album/b;->h(Landroid/content/Context;Ljava/util/List;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 22
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    new-instance v9, Lkotlinx/coroutines/e;

    invoke-static/range {p4 .. p4}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v9, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/e;->H()V

    const-string v0, "."

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    invoke-static {v3, v0, v1, v4, v5}, Lqtl;->O(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v0, v3

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    new-instance v1, Ljava/io/File;

    invoke-static {}, Lxrl;->h()Ljava/lang/String;

    move-result-object v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v7, Lizd;->a:Lizd;

    invoke-virtual {v7, v2}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v4, v0}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-static {v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9, v12, v5}, Lyv2;->m(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v4, p0

    goto :goto_1

    :cond_1
    new-instance v11, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    invoke-virtual {v7, v2}, Lizd;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x38

    const/4 v8, 0x0

    move-object v0, v11

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static/range {p0 .. p0}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->b(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)Ljava/lang/String;

    move-result-object v14

    new-instance v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1f4

    const/16 v21, 0x0

    move-object v10, v0

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    new-instance v3, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$c;

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    invoke-direct {v3, v5, v9, v4}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$c;-><init>(Lkotlin/jvm/functions/Function1;Lyv2;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)V

    sget-object v5, Lcom/kwai/clean/environment/CleanStrategyBuilder;->CleanNoUseExpiredDefault:Lcom/kwai/clean/environment/CleanStrategyBuilder;

    invoke-virtual {v5}, Lcom/kwai/clean/environment/CleanStrategyBuilder;->getStrategy()Lcom/kwai/clean/db/CleanStrategy;

    move-result-object v5

    invoke-virtual {v2, v0, v3, v1, v5}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;)V

    :goto_1
    invoke-virtual {v9}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_2

    invoke-static/range {p4 .. p4}, Lwt4;->c(Lg24;)V

    :cond_2
    return-object v0
.end method

.method public final j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;
    .locals 11
    .param p1    # Landroidx/lifecycle/LifecycleCoroutineScope;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v8, Lkotlinx/coroutines/e;

    invoke-static/range {p6 .. p6}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {v8, v0, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->H()V

    invoke-static {p0}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->a(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;)Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->release()V

    :cond_0
    new-instance v9, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;

    new-instance v10, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;

    move-object v0, v10

    move-object v1, v8

    move-object v2, p0

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p1

    move-object/from16 v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublish$2$action$1;-><init>(Lyv2;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function1;)V

    move-object v0, p2

    invoke-direct {v9, p2, v10}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;-><init>(Ljava/lang/String;Lc4g;)V

    invoke-virtual {v9}, Lcom/kwai/videoeditor/export/publish/task/CommonUploadAction;->action()V

    invoke-virtual {v8}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-static/range {p6 .. p6}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object v0
.end method

.method public final k(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleCoroutineScope;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move-object/from16 v4, p6

    instance-of v5, v4, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;

    if-eqz v5, :cond_0

    move-object v5, v4

    check-cast v5, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;

    iget v6, v5, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    const/high16 v7, -0x80000000

    and-int v8, v6, v7

    if-eqz v8, :cond_0

    sub-int/2addr v6, v7

    iput v6, v5, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    goto :goto_0

    :cond_0
    new-instance v5, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;

    invoke-direct {v5, v0, v4}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;-><init>(Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Lg24;)V

    :goto_0
    move-object v12, v5

    iget-object v4, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v5

    iget v6, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x0

    const-string v15, "BackPublishHelper"

    const/4 v11, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v11, :cond_3

    if-eq v6, v8, :cond_2

    if-ne v6, v7, :cond_1

    iget-object v1, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_c

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget-object v1, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$3:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function2;

    iget-object v3, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$2:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$1:Ljava/lang/Object;

    check-cast v6, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v8, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v10, v6

    move-object v6, v8

    move-object v8, v1

    move-object v1, v2

    move-object v2, v3

    goto/16 :goto_8

    :cond_3
    iget-object v1, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$5:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function2;

    iget-object v2, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v3, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$3:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v6, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v10, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$1:Ljava/lang/Object;

    check-cast v10, Landroidx/lifecycle/LifecycleCoroutineScope;

    iget-object v13, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    check-cast v13, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;

    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v3

    move-object v3, v1

    move-object v1, v6

    move-object v6, v13

    move-object/from16 v13, v16

    goto :goto_5

    :cond_4
    invoke-static {v4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_5

    move v4, v11

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    :goto_1
    if-nez v4, :cond_18

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_6

    move v4, v11

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    :goto_2
    if-eqz v4, :cond_7

    goto/16 :goto_f

    :cond_7
    invoke-static/range {p2 .. p2}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-nez v6, :cond_8

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    goto :goto_4

    :cond_9
    :goto_3
    move v6, v11

    :goto_4
    if-eqz v6, :cond_a

    const-string v4, "mp4"

    :cond_a
    new-instance v6, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$workPath$1;

    invoke-direct {v6, v3}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$workPath$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v0, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    move-object/from16 v10, p1

    iput-object v10, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$1:Ljava/lang/Object;

    iput-object v1, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$2:Ljava/lang/Object;

    move-object/from16 v13, p3

    iput-object v13, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$3:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$4:Ljava/lang/Object;

    iput-object v3, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$5:Ljava/lang/Object;

    iput v11, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    invoke-virtual {v0, v1, v4, v6, v12}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_b

    return-object v5

    :cond_b
    move-object v6, v0

    :goto_5
    check-cast v4, Ljava/lang/String;

    invoke-static {v1}, Landroid/webkit/MimeTypeMap;->getFileExtensionFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-nez v14, :cond_c

    goto :goto_6

    :cond_c
    const/4 v14, 0x0

    goto :goto_7

    :cond_d
    :goto_6
    move v14, v11

    :goto_7
    if-eqz v14, :cond_e

    const-string v1, "jpg"

    :cond_e
    new-instance v14, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$coverPath$1;

    invoke-direct {v14, v3}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$coverPath$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v6, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    iput-object v10, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$1:Ljava/lang/Object;

    iput-object v2, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$2:Ljava/lang/Object;

    iput-object v3, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$3:Ljava/lang/Object;

    iput-object v4, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$4:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$5:Ljava/lang/Object;

    iput v8, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    invoke-virtual {v6, v13, v1, v14, v12}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->i(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_f

    return-object v5

    :cond_f
    move-object v8, v4

    move-object v4, v1

    move-object v1, v3

    :goto_8
    move-object v3, v4

    check-cast v3, Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_10

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    :goto_9
    move v4, v11

    :goto_a
    const-string v13, " coverPath:"

    if-nez v4, :cond_17

    if-eqz v3, :cond_13

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_12

    goto :goto_b

    :cond_12
    const/4 v11, 0x0

    :cond_13
    :goto_b
    if-nez v11, :cond_17

    sget-object v4, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v4, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_17

    invoke-virtual {v4, v3}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    goto :goto_e

    :cond_14
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "startPublishKwaiProfileWork  go Publish workPath:"

    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v15, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v11, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$result$1;

    invoke-direct {v11, v1}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$result$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    iput-object v1, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$0:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$1:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$2:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$3:Ljava/lang/Object;

    iput-object v9, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->L$4:Ljava/lang/Object;

    iput v7, v12, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$2;->label:I

    move-object v7, v10

    move-object v9, v3

    move-object v10, v2

    invoke-virtual/range {v6 .. v12}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;->j(Landroidx/lifecycle/LifecycleCoroutineScope;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lg24;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v5, :cond_15

    return-object v5

    :cond_15
    :goto_c
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_16

    const-string v2, "startPublishKwaiProfileWork success"

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/PublishState;->success:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_16
    const-string v2, "startPublishKwaiProfileWork failed"

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/PublishState;->failed:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_d
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_17
    :goto_e
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPublishKwaiProfileWork failed workPath:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v15, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    invoke-static {v2, v3}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/publish/background/PublishState;->failed:Lcom/kwai/videoeditor/export/publish/background/PublishState;

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1

    :cond_18
    :goto_f
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "startPublishKwaiProfileWork failed workUrl:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " caption:"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v15, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v1
.end method

.method public final l(Landroidx/appcompat/app/AppCompatActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 9
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Lcom/kwai/videoeditor/export/publish/background/PublishState;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "path"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coverPath"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "caption"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "progressCallBack"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;

    move-object v2, v0

    move-object v3, p1

    move-object v4, p0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v8, p5

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper$startPublishKwaiProfileWork$1;-><init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/export/publish/background/BackPublishHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    move-object v2, p1

    move-object v3, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method
