.class public final Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVideoQualityUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VideoQualityUtils.kt\ncom/kwai/videoeditor/utils/optimize/VideoQualityUtils\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,149:1\n351#2,11:150\n351#2,11:161\n*S KotlinDebug\n*F\n+ 1 VideoQualityUtils.kt\ncom/kwai/videoeditor/utils/optimize/VideoQualityUtils\n*L\n53#1:150,11\n92#1:161,11\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;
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

    new-instance v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->a:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;

    sget-object v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$kvqModelConfig$2;->INSTANCE:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$kvqModelConfig$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b:Lndc;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->e(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->g()Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->h(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lly6;)Lcom/kwai/videoeditor/smartoption/a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->i(Lly6;)Lcom/kwai/videoeditor/smartoption/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final e(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->h(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/videoeditor/download/resourceUtil/FileUtilKt;->getDownLoadPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final f(Lg24;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    const-string v1, "VideoQualityUtils"

    const-string v2, "[downloadKvqModel] start"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    sget-object v2, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->a:Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getUrl()Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v3

    const-string v13, "access$getKvqModelConfig(...)"

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->c(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;

    move-result-object v5

    new-instance v14, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v11, 0x3c

    const/4 v12, 0x0

    move-object v4, v14

    invoke-direct/range {v4 .. v12}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;)Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    move-result-object v3

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->a(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    const-string v7, "KVQ_MODEL"

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/16 v13, 0x1f4

    const/4 v2, 0x0

    move-object v3, v1

    move-object v14, v2

    invoke-direct/range {v3 .. v14}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;-><init>(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;Lcom/kwai/videoeditor/download/newDownloader/core/Priority;Ljava/lang/String;ILjava/util/ArrayList;Ljava/util/Map;Ljava/lang/Integer;Lcom/kwai/videoeditor/download/newDownloader/core/NetMode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;->Companion:Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor$Companion;->getInstance()Lcom/kwai/videoeditor/download/newDownloader/extension/ZipFileProcessor;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->addProcessor(Lcom/kwai/videoeditor/download/newDownloader/core/Processor;)V

    sget-object v3, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    sget-object v5, Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/extension/lifecycle/ForeverLifeCycleOwner;

    new-instance v6, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$a;

    invoke-direct {v6, v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$a;-><init>(Lyv2;)V

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v10, 0x28

    move-object v4, v1

    invoke-static/range {v3 .. v11}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne v0, v1, :cond_0

    invoke-static/range {p1 .. p1}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final g()Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;

    return-object v0
.end method

.method public final h(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getModelType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getVersion()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getLevel()I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$KvqModelConfig;->getUrl()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final i(Lly6;)Lcom/kwai/videoeditor/smartoption/a;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/smartoption/a;

    invoke-virtual {p1}, Lly6;->c()D

    move-result-wide v1

    invoke-virtual {p1}, Lly6;->a()I

    move-result v3

    invoke-virtual {p1}, Lly6;->b()Ljava/util/Map;

    move-result-object p1

    const-string v4, "getFrameResults(...)"

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v3, p1}, Lcom/kwai/videoeditor/smartoption/a;-><init>(DILjava/util/Map;)V

    return-object v0
.end method

.method public final j(Lcom/kwai/videoeditor/models/project/n9;Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/smartoption/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p2, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;

    iget v1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;

    invoke-direct {v0, p0, p2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;-><init>(Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;Lg24;)V

    :goto_0
    iget-object p2, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$1:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->label:I

    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils;->f(Lg24;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/lang/String;

    if-nez p2, :cond_5

    const/4 p1, 0x0

    return-object p1

    :cond_5
    iput-object p1, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$videoQualityInspect$1;->label:I

    new-instance v2, Lkotlinx/coroutines/e;

    invoke-static {v0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v3

    invoke-direct {v2, v3, v4}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->H()V

    sget-object v3, Lhhk;->a:Lhhk;

    invoke-virtual {v3}, Lhhk;->a()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lwx6;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v5

    invoke-static {v5, v6}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v5

    invoke-direct {v4, v5, v3}, Lwx6;-><init>(Ljava/lang/Double;Ljava/lang/String;)V

    new-instance v5, Lsy6;

    new-instance v6, Lr73;

    invoke-direct {v6}, Lr73;-><init>()V

    invoke-direct {v5, v4, v3, v6}, Lsy6;-><init>(Lwx6;Ljava/lang/String;Lr73;)V

    new-instance v3, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$b;

    invoke-direct {v3, p2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$b;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Lsy6;->N(Lsx6;)V

    new-instance p2, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/utils/optimize/KuaiYingQualitySource;-><init>(Lcom/kwai/videoeditor/models/project/n9;)V

    invoke-virtual {v5, p2}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->B(Lby6;)V

    new-instance p1, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$c;

    invoke-direct {p1, v2}, Lcom/kwai/videoeditor/utils/optimize/VideoQualityUtils$c;-><init>(Lyv2;)V

    invoke-virtual {v5, p1}, Lsy6;->M(Lcy6;)V

    invoke-virtual {v5}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z()V

    invoke-virtual {v2}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p1

    if-ne p2, p1, :cond_6

    invoke-static {v0}, Lwt4;->c(Lg24;)V

    :cond_6
    if-ne p2, v1, :cond_7

    return-object v1

    :cond_7
    :goto_2
    return-object p2
.end method
