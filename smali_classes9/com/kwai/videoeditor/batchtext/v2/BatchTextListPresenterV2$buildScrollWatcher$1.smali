.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->e4()Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 10

    const-string v0, "recyclerView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->W3(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->a:Lkotlinx/coroutines/o;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1, v1, v0, v1}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    if-eqz p2, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-static {p1}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x0

    new-instance v5, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1$onScrollStateChanged$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-direct {v5, p1, v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1$onScrollStateChanged$1;-><init>(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;Lg24;)V

    const/4 v6, 0x3

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->a:Lkotlinx/coroutines/o;

    return-void

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->d()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->u()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result v5

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2$buildScrollWatcher$1;->b:Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->p4()Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->D()Z

    move-result p1

    xor-int/lit8 v6, p1, 0x1

    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;->A4(Lcom/kwai/videoeditor/batchtext/v2/BatchTextListPresenterV2;JZZZZILjava/lang/Object;)V

    :cond_2
    return-void
.end method
