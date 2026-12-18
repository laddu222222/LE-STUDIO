.class public final Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1;->invoke(Ltbn;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Li44;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.batchtext.v2.BatchTextAdapterV2Kt$update$1$1$1"
    f = "BatchTextAdapterV2.kt"
    i = {}
    l = {
        0x9c
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $layer:Lcom/kwai/videoeditor/batchtext/v2/a;

.field public final synthetic $this_update:Lqz9;

.field public final synthetic $v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

.field public label:I


# direct methods
.method public constructor <init>(Lqz9;Lcom/kwai/videoeditor/batchtext/v2/a;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqz9;",
            "Lcom/kwai/videoeditor/batchtext/v2/a;",
            "Lcom/kwai/videoeditor/widget/WatchFocusEditText;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$this_update:Lqz9;

    iput-object p2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    iput-object p3, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 3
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

    new-instance p1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$this_update:Lqz9;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    iget-object v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;-><init>(Lqz9;Lcom/kwai/videoeditor/batchtext/v2/a;Lcom/kwai/videoeditor/widget/WatchFocusEditText;Lg24;)V

    return-object p1
.end method

.method public final invoke(Li44;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li44;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-wide/16 v3, 0x5

    iput v2, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->label:I

    invoke-static {v3, v4, p0}, Lkotlinx/coroutines/DelayKt;->b(JLg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$this_update:Lqz9;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->h(Lcom/kwai/videoeditor/batchtext/v2/VH;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->clear()V

    iget-object p1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$this_update:Lqz9;

    invoke-static {p1}, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt;->h(Lcom/kwai/videoeditor/batchtext/v2/VH;)Ljava/util/Map;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$layer:Lcom/kwai/videoeditor/batchtext/v2/a;

    iget-object v1, p0, Lcom/kwai/videoeditor/batchtext/v2/BatchTextAdapterV2Kt$update$1$1$1;->$v:Lcom/kwai/videoeditor/widget/WatchFocusEditText;

    invoke-virtual {v1}, Landroid/widget/EditText;->getSelectionStart()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
