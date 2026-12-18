.class public final Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;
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
        "Ljava/lang/Boolean;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.BatchTextAdapterKt$update$5"
    f = "BatchTextAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBatchTextAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BatchTextAdapter.kt\ncom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5\n+ 2 View.kt\nandroidx/core/view/ViewKt\n+ 3 _Sequences.kt\nkotlin/sequences/SequencesKt___SequencesKt\n*L\n1#1,231:1\n254#2,2:232\n1317#3,2:234\n*S KotlinDebug\n*F\n+ 1 BatchTextAdapter.kt\ncom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5\n*L\n169#1:232,2\n170#1:234,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/batchtext/ItemVH;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-direct {v0, v1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;-><init>(Lcom/kwai/videoeditor/batchtext/ItemVH;Lg24;)V

    iput-object p1, v0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->invoke(Ljava/lang/Boolean;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/batchtext/ItemVH;->q()Landroid/view/View;

    move-result-object v0

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    const/16 v1, 0x8

    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/ItemVH;->u()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v1

    aput-object v1, v0, v2

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/BatchTextAdapterKt$update$5;->$this_update:Lcom/kwai/videoeditor/batchtext/ItemVH;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/batchtext/ItemVH;->x()Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {v0}, Lkotlin/sequences/SequencesKt__SequencesKt;->l([Ljava/lang/Object;)Lkotlin/sequences/Sequence;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    xor-int/2addr v3, v2

    invoke-virtual {v1, v3}, Landroid/widget/EditText;->setEnabled(Z)V

    goto :goto_1

    :cond_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
