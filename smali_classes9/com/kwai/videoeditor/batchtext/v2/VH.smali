.class public Lcom/kwai/videoeditor/batchtext/v2/VH;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextAdapterV2.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextAdapterV2.kt\ncom/kwai/videoeditor/batchtext/v2/VH\n+ 2 CoroutineUtils.kt\ncom/kwai/videoeditor/utils/CoroutineUtilsKt\n*L\n1#1,278:1\n45#2,5:279\n45#2,5:284\n*S KotlinDebug\n*F\n+ 1 BatchTextAdapterV2.kt\ncom/kwai/videoeditor/batchtext/v2/VH\n*L\n105#1:279,5\n109#1:284,5\n*E\n"
    }
.end annotation


# instance fields
.field public a:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    invoke-static {}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->d()Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/VH;->a:Li44;

    return-void
.end method


# virtual methods
.method public l(Lcom/kwai/videoeditor/batchtext/b;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/batchtext/b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "item"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->e(Lcom/kwai/videoeditor/batchtext/v2/VH;)V

    return-void
.end method

.method public final m()Li44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/VH;->a:Li44;

    return-object v0
.end method

.method public final n(Li44;)V
    .locals 1
    .param p1    # Li44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/VH;->a:Li44;

    return-void
.end method

.method public final o(Lhi7;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 7
    .param p1    # Lhi7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lhi7<",
            "+TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/VH;->a:Li44;

    new-instance v4, Lcom/kwai/videoeditor/batchtext/v2/VH$watch$$inlined$collectInScope$2;

    const/4 v0, 0x0

    invoke-direct {v4, p1, p2, v0}, Lcom/kwai/videoeditor/batchtext/v2/VH$watch$$inlined$collectInScope$2;-><init>(Lhi7;Lkotlin/jvm/functions/Function2;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method

.method public final p(Landroidx/lifecycle/MutableLiveData;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
    .locals 6
    .param p1    # Landroidx/lifecycle/MutableLiveData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroidx/lifecycle/MutableLiveData<",
            "TT;>;",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lkotlinx/coroutines/o;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Landroidx/lifecycle/FlowLiveDataConversions;->asFlow(Landroidx/lifecycle/LiveData;)Lhi7;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/VH;->a:Li44;

    new-instance v3, Lcom/kwai/videoeditor/batchtext/v2/VH$watch$$inlined$collectInScope$1;

    const/4 v1, 0x0

    invoke-direct {v3, p1, v1, p2}, Lcom/kwai/videoeditor/batchtext/v2/VH$watch$$inlined$collectInScope$1;-><init>(Lhi7;Lg24;Lkotlin/jvm/functions/Function2;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    return-object p1
.end method
