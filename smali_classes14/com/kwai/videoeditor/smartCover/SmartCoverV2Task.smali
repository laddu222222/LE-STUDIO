.class public final Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartCoverV2Task.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartCoverV2Task.kt\ncom/kwai/videoeditor/smartCover/SmartCoverV2Task\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,150:1\n351#2,11:151\n*S KotlinDebug\n*F\n+ 1 SmartCoverV2Task.kt\ncom/kwai/videoeditor/smartCover/SmartCoverV2Task\n*L\n45#1:151,11\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Landroidx/lifecycle/LifecycleOwner;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:I

.field public final d:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Landroidx/lifecycle/LifecycleOwner;)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroidx/lifecycle/LifecycleOwner;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scene"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "lifecycleOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    iput-object p2, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->b:Landroidx/lifecycle/LifecycleOwner;

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object p1

    const-string p2, "editor_smart_cover_count"

    const-wide/16 v0, 0xa

    invoke-virtual {p1, p2, v0, v1}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getLongValue(Ljava/lang/String;J)J

    move-result-wide p1

    long-to-int p1, p1

    iput p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->c:I

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d:Ljava/util/HashSet;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->c:I

    return p0
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Landroidx/lifecycle/LifecycleOwner;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->b:Landroidx/lifecycle/LifecycleOwner;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    return-object p0
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->f(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V

    return-void
.end method


# virtual methods
.method public final e(Le0l;Lg24;)Ljava/lang/Object;
    .locals 9
    .param p1    # Le0l;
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
            "Le0l;",
            "Lg24<",
            "-",
            "Ljava/lang/Double;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p2}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v1

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->H()V

    sget-object v1, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->c(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    move-result-object v2

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)I

    move-result v3

    invoke-virtual {v1, v2, p1, v3}, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;->b(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Le0l;I)V

    sget-object v1, Lhhk;->a:Lhhk;

    invoke-virtual {v1}, Lhhk;->a()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "recoCover start "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "SmartCoverV2Task"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lwx6;

    invoke-interface {p1}, Le0l;->duration()D

    move-result-wide v4

    invoke-static {v4, v5}, Lce2;->b(D)Ljava/lang/Double;

    move-result-object v2

    invoke-direct {v3, v2, v1}, Lwx6;-><init>(Ljava/lang/Double;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)I

    move-result v2

    iput v2, v3, Lwx6;->c:I

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)I

    move-result v2

    iput v2, v3, Lwx6;->d:I

    new-instance v8, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;

    new-instance v6, Lr73;

    invoke-direct {v6}, Lr73;-><init>()V

    const/4 v4, 0x2

    const-string v7, "FEXPRODUCT_KUAIYING"

    move-object v2, v8

    move-object v5, v1

    invoke-direct/range {v2 .. v7}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;-><init>(Lwx6;ILjava/lang/String;Lr73;Ljava/lang/String;)V

    invoke-static {}, Lhpf;->b()Z

    move-result v2

    if-eqz v2, :cond_0

    new-instance v2, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl;

    invoke-direct {v2, v1}, Lcom/kwai/videoeditor/smartCover/api/SmartCoverApiServiceImpl;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->U(Lix6;)V

    :cond_0
    sget-object v1, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$b;

    invoke-virtual {v8, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->X(Lsx6;)V

    new-instance v1, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$c;

    invoke-direct {v1, p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$c;-><init>(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)V

    invoke-virtual {v8, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->V(Lkx6;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->b(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {p1, v1}, Lghe;->a(Le0l;Landroidx/lifecycle/LifecycleOwner;)Lcom/kwai/videoeditor/smartCover/frameSource/AbsSmartCoverFrameSource;

    move-result-object v1

    invoke-virtual {v8, v1}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->B(Lby6;)V

    new-instance v1, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;

    invoke-direct {v1, v0, v8, p0, p1}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$d;-><init>(Lyv2;Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Le0l;)V

    invoke-virtual {v8, v1}, Lcom/kwai/video/clipkit/frameextraction/coverreco/a;->W(Lcy6;)V

    invoke-virtual {v8}, Lcom/kwai/video/clipkit/frameextraction/framework/FEXBizBaseTask;->z()V

    invoke-static {p0}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->b(Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;)Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;

    const/4 v1, 0x0

    invoke-direct {v5, v8, p0, p1, v1}, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task$recoCover$2$4;-><init>(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;Le0l;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    invoke-virtual {v0}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_1

    invoke-static {p2}, Lwt4;->c(Lg24;)V

    :cond_1
    return-object p1
.end method

.method public final f(Lcom/kwai/video/clipkit/frameextraction/coverreco/a;Le0l;Lcom/kwai/videoeditor/smartCover/a;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->d:Ljava/util/HashSet;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "recoCover result "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "SmartCoverV2Task"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;

    iget-object v0, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->a:Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;

    iget v1, p0, Lcom/kwai/videoeditor/smartCover/SmartCoverV2Task;->c:I

    invoke-virtual {p1, v0, p2, v1, p3}, Lcom/kwai/videoeditor/smartCover/SmartCoverReporter;->a(Lcom/kwai/videoeditor/smartCover/SmartCoverReporter$Scene;Le0l;ILcom/kwai/videoeditor/smartCover/a;)V

    return-void
.end method
