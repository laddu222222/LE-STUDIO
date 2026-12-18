.class public final Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ky/library/recycler/deftult/DownloadableModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROGRESS_DOWNLOAD_FACTOR:D = 0.2

.field public static final PROGRESS_FINISH_GENERATE:I = 0x14

.field public static final PROGRESS_STARTING_GENERATE:I = 0xa

.field public static final TAG:Ljava/lang/String; = "AiFilterDownloadableModel"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final aiFilterGenerator:Lj90;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final context:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final filterRef:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final generateState:Lw8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8f<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final previewFrameGenerator:Ld0i;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final totalState:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->Companion:Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/content/Context;",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Double;",
            ">;)V"
        }
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorBridge"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentTimestampProvider"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->key:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {p2, p3, p4, p5}, Le0i;->a(Landroid/content/Context;Landroidx/lifecycle/LifecycleOwner;Lcom/kwai/videoeditor/models/EditorBridge;Lkotlin/jvm/functions/Function0;)Ld0i;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->previewFrameGenerator:Ld0i;

    const/4 p2, 0x0

    const/4 p4, 0x6

    invoke-static {p3, p2, p2, p4, p2}, Lk90;->b(Landroidx/lifecycle/LifecycleOwner;Lk23;Ll90;ILjava/lang/Object;)Lj90;

    move-result-object p4

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->aiFilterGenerator:Lj90;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p4, p2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p4, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->filterRef:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object p4, Lcom/ky/library/recycler/deftult/e$b;->f:Lcom/ky/library/recycler/deftult/e$b;

    invoke-static {p4}, Lxml;->a(Ljava/lang/Object;)Lw8f;

    move-result-object p5

    iput-object p5, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->generateState:Lw8f;

    sget-object v0, Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;->INSTANCE:Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;

    invoke-static {v0, p1, p3}, Lcom/ky/library/recycler/deftult/UtilsKt;->a(Lcom/kwai/videoeditor/download/newDownloader/core/DownloadManager;Ljava/lang/String;Landroidx/lifecycle/LifecycleOwner;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;

    invoke-direct {v0, p2}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$totalState$1;-><init>(Lg24;)V

    invoke-static {p5, p1, v0}, Lli7;->o(Lhi7;Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    invoke-static {p3}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object p2

    sget-object p3, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {p3}, Lkotlinx/coroutines/flow/c$a;->d()Lkotlinx/coroutines/flow/c;

    move-result-object p3

    invoke-static {p1, p2, p3, p4}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->totalState:Lwml;

    return-void
.end method

.method public static final synthetic access$generateFilter(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->generateFilter(Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getFilterRef$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Ljava/util/concurrent/atomic/AtomicReference;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->filterRef:Ljava/util/concurrent/atomic/AtomicReference;

    return-object p0
.end method

.method public static final synthetic access$getGenerateState$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Lw8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->generateState:Lw8f;

    return-object p0
.end method

.method public static final synthetic access$getKey$p(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->key:Ljava/lang/String;

    return-object p0
.end method


# virtual methods
.method public cancel()V
    .locals 0

    invoke-static {p0}, Lcom/ky/library/recycler/deftult/DownloadableModel$a;->a(Lcom/ky/library/recycler/deftult/DownloadableModel;)V

    return-void
.end method

.method public download()V
    .locals 7

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->lifecycleOwner:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    new-instance v4, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;

    const/4 v0, 0x0

    invoke-direct {v4, p0, v0}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$download$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public final generateFilter(Lg24;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Pair<",
            "Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;",
            "Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;

    iget v1, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v2, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->previewFrameGenerator:Ld0i;

    invoke-interface {p1}, Ld0i;->generate()Ly25;

    move-result-object p1

    iput-object p0, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->L$0:Ljava/lang/Object;

    iput v4, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->label:I

    invoke-interface {p1, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v2, p0

    :goto_1
    check-cast p1, Landroid/graphics/Bitmap;

    sget v4, Lcom/kwai/videoeditor/R$string;->aifilter_resourebean_name2:I

    invoke-static {v4}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "getString(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->aiFilterGenerator:Lj90;

    invoke-interface {v2, p1}, Lj90;->a(Landroid/graphics/Bitmap;)Ly25;

    move-result-object p1

    iput-object v4, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel$generateFilter$1;->label:I

    invoke-interface {p1, v0}, Ly25;->b(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    return-object v1

    :cond_5
    move-object v0, v4

    :goto_2
    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectEntity;->setName(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/FilterSource$FILTER_SOURCE_AI;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/FilterSource;->getValue()I

    move-result v0

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;->setFilterSource(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpModel/entity/effects/EffectCmdEntity;->getResInfo()Lcom/kwai/videoeditor/download/resource/ResFileInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string v1, "Filter"

    invoke-static {v0, v1}, Lcom/ky/library/recycler/deftult/UtilsKt;->e(Lcom/kwai/videoeditor/download/resource/ResFileInfo;Ljava/lang/String;)Lcom/kwai/videoeditor/download/newDownloader/core/DownloadInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {p1, v0}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    return-object p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "resInfo == null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public getDownloadStateFlow(Landroidx/lifecycle/LifecycleOwner;)Lhi7;
    .locals 1
    .param p1    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            ")",
            "Lhi7<",
            "Lcom/ky/library/recycler/deftult/e;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "lifecycleOwner"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->totalState:Lwml;

    return-object p1
.end method

.method public final getLastFilter()Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->filterRef:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/effects/FilterEntity;

    return-object v0
.end method

.method public isDownloading()Z
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/downloader/AiFilterDownloadableModel;->totalState:Lwml;

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, Lcom/ky/library/recycler/deftult/e$d;

    return v0
.end method
