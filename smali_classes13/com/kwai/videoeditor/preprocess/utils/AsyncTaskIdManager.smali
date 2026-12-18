.class public final Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;
.super Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAsyncTaskIdManager.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AsyncTaskIdManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager\n+ 2 Merge.kt\nkotlinx/coroutines/flow/FlowKt__MergeKt\n*L\n1#1,97:1\n189#2:98\n*S KotlinDebug\n*F\n+ 1 AsyncTaskIdManager.kt\ncom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager\n*L\n63#1:98\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lv8f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lv8f<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lwml;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lhi7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V
    .locals 3
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhi7<",
            "Lcom/kwai/videoeditor/models/project/n9;",
            ">;",
            "Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;",
            ")V"
        }
    .end annotation

    const-string v0, "projectStream"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "from"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/videoeditor/preprocess/utils/BaseAsyncTaskIdManager;-><init>()V

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    invoke-static {}, Lb44;->a()La44;

    move-result-object p2

    invoke-static {p2}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p2

    iput-object p2, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->b:Li44;

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-static {v0, v0, v1, v2, v1}, Lnok;->b(IILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lv8f;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->c:Lv8f;

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/util/FlowsKt;->c(Lhi7;Lhi7;)Lhi7;

    move-result-object p1

    new-instance v0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$special$$inlined$flatMapLatest$1;

    invoke-direct {v0, v1, p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$special$$inlined$flatMapLatest$1;-><init>(Lg24;Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;)V

    invoke-static {p1, v0}, Lli7;->v0(Lhi7;Lkotlin/jvm/functions/Function3;)Lhi7;

    move-result-object p1

    sget-object v0, Lkotlinx/coroutines/flow/c;->a:Lkotlinx/coroutines/flow/c$a;

    invoke-virtual {v0}, Lkotlinx/coroutines/flow/c$a;->c()Lkotlinx/coroutines/flow/c;

    move-result-object v0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    invoke-static {p1, p2, v0, v1}, Lli7;->p0(Lhi7;Li44;Lkotlinx/coroutines/flow/c;Ljava/lang/Object;)Lwml;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->d:Lwml;

    return-void
.end method

.method public synthetic constructor <init>(Lhi7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    sget-object p2, Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;->Editor:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;-><init>(Lhi7;Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;)V

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;)Lv8f;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->c:Lv8f;

    return-object p0
.end method

.method public static final synthetic i(Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;)Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->a:Lcom/kwai/videoeditor/preprocess/task/input/cloudRender/CloudRenderInfo$FROM;

    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->d:Lwml;

    invoke-interface {v0}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public bridge synthetic b()Lhi7;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->k()Lwml;

    move-result-object v0

    return-object v0
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->b:Li44;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-static {v0, v1, v2, v1}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 7
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "event"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "project"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->b:Li44;

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object v2

    new-instance v4, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p0, p2, v0}, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager$forceRefresh$1;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;Lcom/kwai/videoeditor/models/project/n9;Lg24;)V

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method

.method public k()Lwml;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwml<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/utils/b;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/preprocess/utils/AsyncTaskIdManager;->d:Lwml;

    return-object v0
.end method
