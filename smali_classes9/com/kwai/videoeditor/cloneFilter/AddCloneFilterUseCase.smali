.class public final Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;
.super Ljava/lang/Object;

# interfaces
.implements Lwdg;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAddCloneFilterUseCase.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AddCloneFilterUseCase.kt\ncom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,252:1\n1863#2,2:253\n351#3,11:255\n*S KotlinDebug\n*F\n+ 1 AddCloneFilterUseCase.kt\ncom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase\n*L\n104#1:253,2\n213#1:255,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lg24<",
            "Ljava/lang/Double;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Li44;Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coroutineScope"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "filterViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloneFilterLoader"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cloneFilterManager"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->b:Li44;

    iput-object p3, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->c:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    iput-object p4, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->d:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    iput-object p5, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->e:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->f:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/app/Activity;Li44;Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 7

    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_0

    new-instance p4, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    invoke-virtual {p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object p7

    const-string v0, "getApplication(...)"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p4, p7, p2}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;-><init>(Landroid/app/Application;Li44;)V

    :cond_0
    move-object v5, p4

    and-int/lit8 p4, p6, 0x10

    if-eqz p4, :cond_1

    sget-object p5, Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;->INSTANCE:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    :cond_1
    move-object v6, p5

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;-><init>(Landroid/app/Activity;Li44;Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;)V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->l(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->m(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;DLg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;DLg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Landroid/app/Activity;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a:Landroid/app/Activity;

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->d:Lcom/kwai/videoeditor/cloneFilter/CloneFilterLoader;

    return-object p0
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->e:Lcom/kwai/videoeditor/models/clonefilter/CloneFilterManager;

    return-object p0
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;)Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->c:Lcom/kwai/videoeditor/mvpModel/entity/filter/FilterViewModel;

    return-object p0
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->o(Ljava/lang/String;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->p(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final k(Lkotlin/jvm/functions/Function1;)Ly25;
    .locals 7
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)",
            "Ly25<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "loadingAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->b:Li44;

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, p1, v0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$addCloneFilter$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lkotlin/jvm/functions/Function1;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->b(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Ly25;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    sget-object v1, Lp93;->a:Lp93;

    invoke-virtual {v1}, Lp93;->a()Ljava/io/File;

    move-result-object v1

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/facebook/imagepipeline/request/ImageRequest;->fromFile(Ljava/io/File;)Lcom/facebook/imagepipeline/request/ImageRequest;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v2

    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$b;

    invoke-direct {v4, v0, v1}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$b;-><init>(Lg24;Ljava/io/File;)V

    invoke-static {}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;->newBuilder()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yxcorp/image/callercontext/KwaiImageCallerContext$Builder;->build()Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;

    move-result-object v1

    invoke-static {v2, p1, v3, v4, v1}, Lcom/yxcorp/image/fresco/wrapper/FrescoUtils;->saveImage(Landroid/content/Context;Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/FrescoUtils$OnSaveImageCallback;Lcom/yxcorp/image/callercontext/KwaiImageCallerContext;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final m(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    new-instance v1, Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x3d

    const/4 v11, 0x0

    move-object v3, v1

    move-object v5, p1

    invoke-direct/range {v3 .. v11}, Lcom/kwai/videoeditor/download/resource/ResFileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string p1, "CloneFilter"

    invoke-static {v1, p1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v3

    new-instance p1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$c;

    invoke-direct {p1, v0, v3}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$c;-><init>(Lyv2;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    new-instance v1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;

    invoke-direct {v1, v3}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$downloadFilterResource$2$1;-><init>(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;)V

    invoke-interface {v0, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;->defaultCacheKey()Ljava/lang/String;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/ProcessLifecycleOwner;->Companion:Landroidx/lifecycle/ProcessLifecycleOwner$Companion;

    invoke-virtual {v4}, Landroidx/lifecycle/ProcessLifecycleOwner$Companion;->get()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v4

    invoke-virtual {v2, v1, v4, p1}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->watch(Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadListener;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v7, 0xa

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->start$default(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;Ljava/lang/String;Lgq8;Lcom/kwai/videoeditor/download/newDownloader/report/IReportDataFetcher;ILjava/lang/Object;)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method

.method public final n(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;DLg24;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "D",
            "Lg24<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;

    iget v1, v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;

    invoke-direct {v0, p0, p4}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;-><init>(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lg24;)V

    :goto_0
    iget-object p4, v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p4}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->a()La44;

    move-result-object p4

    new-instance v2, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$2;

    const/4 v9, 0x0

    move-object v4, v2

    move-object v5, p0

    move-object v6, p1

    move-wide v7, p2

    invoke-direct/range {v4 .. v9}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$2;-><init>(Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;DLg24;)V

    iput v3, v0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$generateVideoFrame$1;->label:I

    invoke-static {p4, v2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p4

    if-ne p4, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    const-string p1, "withContext(...)"

    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p4
.end method

.method public final o(Ljava/lang/String;Lg24;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-static {}, Lb44;->a()La44;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$resizeImage$2;

    const/4 v2, 0x0

    invoke-direct {v1, p1, v2}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$resizeImage$2;-><init>(Ljava/lang/String;Lg24;)V

    invoke-static {v0, v1, p2}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public onActivityResult(IILandroid/content/Intent;)Z
    .locals 3
    .param p3    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/16 p2, 0x92

    if-eq p1, p2, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lg24;

    if-eqz p3, :cond_1

    const-wide/16 v0, 0x0

    const-string v2, "selected_timestamp"

    invoke-virtual {p3, v2, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    new-instance v0, Ljava/util/concurrent/CancellationException;

    const-string v1, "select video timestamp is null"

    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Lg24;->resumeWith(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->f:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    const/4 p1, 0x1

    return p1
.end method

.method public final p(Lg24;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    new-instance v4, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;

    invoke-direct {v4}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v4, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;->setMaxLimitCount(I)V

    new-instance v3, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;-><init>()V

    new-instance v5, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;

    invoke-direct {v5}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;-><init>()V

    sget-object v2, Lcom/yxcorp/gifshow/album/util/AlbumConstants;->ALL_MEDIA_TYPE:[I

    const-string v6, "ALL_MEDIA_TYPE"

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setMediaTypes([I)V

    invoke-virtual {v5, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;->setDefaultTab(I)V

    new-instance v6, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;

    invoke-direct {v6}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;-><init>()V

    const-string v1, "clone_filter"

    invoke-virtual {v6, v1}, Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;->setSource(Ljava/lang/String;)V

    new-instance v7, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;

    invoke-direct {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;-><init>()V

    new-instance v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;->createProcessor()Lcom/kwai/videoeditor/support/album/Processor;

    move-result-object v2

    new-instance v8, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$selectImageOrVideo$2$1;

    invoke-direct {v8, v1, v0}, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase$selectImageOrVideo$2$1;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;Lg24;)V

    invoke-static {v2, v8}, Lcom/kwai/videoeditor/support/album/ProcessorExtKt;->a(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    new-instance v11, Lcom/kwai/videoeditor/support/album/AlbumParams;

    const/4 v8, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v2, v11

    invoke-direct/range {v2 .. v10}, Lcom/kwai/videoeditor/support/album/AlbumParams;-><init>(Lcom/kwai/videoeditor/support/album/AlbumParams$UIParams;Lcom/kwai/videoeditor/support/album/AlbumParams$LimitParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActivityParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ResultParams;Lcom/kwai/videoeditor/support/album/AlbumParams$ActionParams;Lcom/kwai/videoeditor/mvpPresenter/cameraPresenter/CameraInitParams;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v9, Lcom/kwai/videoeditor/support/album/StartCreateActivity;->j0:Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;

    move-object/from16 v1, p0

    iget-object v10, v1, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a:Landroid/app/Activity;

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0xc

    const/4 v15, 0x0

    invoke-static/range {v9 .. v15}, Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;->i(Lcom/kwai/videoeditor/support/album/StartCreateActivity$Companion;Landroid/app/Activity;Lcom/kwai/videoeditor/support/album/AlbumParams;Ljava/lang/Integer;ZILjava/lang/Object;)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v2

    if-ne v0, v2, :cond_0

    invoke-static/range {p1 .. p1}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object v0
.end method

.method public final q(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;Lg24;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Ltxj;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    invoke-direct {v0, v1}, Ltxj;-><init>(Lg24;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->f:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    sget-object v1, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity;->D:Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$Companion;

    iget-object v2, p0, Lcom/kwai/videoeditor/cloneFilter/AddCloneFilterUseCase;->a:Landroid/app/Activity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object p1

    const/16 v3, 0x92

    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/videoeditor/cloneFilter/CloneFilterVideoFrameSelectActivity$Companion;->a(Landroid/app/Activity;Ljava/lang/String;I)V

    invoke-virtual {v0}, Ltxj;->a()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_0
    return-object p1
.end method
