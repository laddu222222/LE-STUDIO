.class public final Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;->b()Ly25;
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
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.videoeditor.compoundeffect.curve.AdjustCurveLoader$requestAdjustCurveList$1"
    f = "AdjustCurveLoader.kt"
    i = {}
    l = {
        0x19
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 1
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

    new-instance p1, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;

    invoke-direct {p1, v0, p2}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;-><init>(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;Lg24;)V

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
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->this$0:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;

    new-instance v1, Lmo0;

    sget-object v3, Lcom/kwai/videoeditor/draftResource/AssetType;->ASSET_TYPE_CURVE:Lcom/kwai/videoeditor/draftResource/AssetType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/draftResource/AssetType;->getTypeValue()Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v5, "curve"

    const-string v6, "0"

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Lmo0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {v1, v3, v2, v4}, Lmo0;->c(Lmo0;ZILjava/lang/Object;)Lio/reactivex/Observable;

    move-result-object v1

    iput-object p1, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->L$0:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader$requestAdjustCurveList$1;->label:I

    invoke-static {v1, p0}, Lkotlinx/coroutines/rx2/RxAwaitKt;->l(Lio/reactivex/ObservableSource;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_2

    return-object v0

    :cond_2
    move-object v0, p1

    move-object p1, v1

    :goto_0
    const-string v1, "awaitSingle(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/List;

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;->a(Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurveLoader;Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    sget-object v0, Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;->a:Lcom/kwai/videoeditor/compoundeffect/curve/AdjustCurve$a;

    invoke-static {v0}, Lzg3;->e(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
