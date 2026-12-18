.class public final Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->v1(ILna1;)Lek6;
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
    c = "com.kwai.videoeditor.ktv.fragment.InstrumentAdjustFragment$buildModel$2$1"
    f = "InstrumentAdjustFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $model:Lna1;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;",
            "Lna1;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iput-object p2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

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

    new-instance p1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iget-object v1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;-><init>(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->label:I

    if-nez v0, :cond_2

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;

    move-result-object p1

    const/4 v0, 0x0

    const-string v1, "data"

    if-nez p1, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Lfu9;->b()Lnx;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

    invoke-virtual {p1, v2}, Lnx;->f(Lna1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

    invoke-static {p1, v2}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->r1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;Lna1;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->h1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lcom/ky/library/recycler/deftult/DownloadSelectHolder;

    move-result-object p1

    iget-object v2, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

    invoke-virtual {v2}, Lna1;->b()I

    move-result v2

    invoke-static {v2}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x1

    invoke-virtual {p1, v2, v3}, Lcom/ky/library/recycler/deftult/DownloadSelectHolder;->m(Ljava/lang/Object;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->this$0:Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;

    invoke-static {p1}, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;->g1(Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment;)Lfu9;

    move-result-object p1

    if-nez p1, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, p1

    :goto_0
    invoke-virtual {v0}, Lfu9;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p1

    new-instance v7, Lnx;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v4, p0, Lcom/kwai/videoeditor/ktv/fragment/InstrumentAdjustFragment$buildModel$2$1;->$model:Lna1;

    const/4 v5, 0x7

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lnx;-><init>(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Lna1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
