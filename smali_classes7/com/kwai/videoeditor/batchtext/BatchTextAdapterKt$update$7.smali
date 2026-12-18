.class public final Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->l(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextAdapterKt$update$7"
    f = "BatchTextAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $item:Lcom/kwai/videoeditor/batchtext/b;

.field public final synthetic $this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/ItemVH;",
            "Lcom/kwai/videoeditor/batchtext/b;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$item:Lcom/kwai/videoeditor/batchtext/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lg24<",
            "*>;)",
            "Lg24<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance p1, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$item:Lcom/kwai/videoeditor/batchtext/b;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lcom/kwai/videoeditor/batchtext/b;Lg24;)V

    return-object p1
.end method

.method public final invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroid/view/View;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->invoke(Landroid/view/View;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->label:I

    if-nez v0, :cond_4

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->f(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {v0}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->f(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Set;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->C1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object p1

    if-nez p1, :cond_2

    :cond_1
    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$item:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$item:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$item:Lcom/kwai/videoeditor/batchtext/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/b;->c()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$7;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-static {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt;->f(Lcom/kwai/videoeditor/batchtext/VH;)Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/BatchTextEditViewModel;->w()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
