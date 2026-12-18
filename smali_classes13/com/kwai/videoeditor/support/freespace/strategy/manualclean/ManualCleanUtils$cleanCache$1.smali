.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils;->e(Ljava/util/List;Landroidx/lifecycle/LifecycleCoroutineScope;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/o;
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
    c = "com.kwai.videoeditor.support.freespace.strategy.manualclean.ManualCleanUtils$cleanCache$1"
    f = "ManualCleanUtils.kt"
    i = {}
    l = {
        0xa6,
        0xba
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $cacheFile:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cbProgress:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Double;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $cbSuccess:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $doOther:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Double;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbSuccess:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$doOther:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cacheFile:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbProgress:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lg24;)Lg24;
    .locals 7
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

    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbSuccess:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$doOther:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cacheFile:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbProgress:Lkotlin/jvm/functions/Function2;

    move-object v0, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/functions/Function2;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$1;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$doOther:Lkotlin/jvm/functions/Function1;

    invoke-direct {v1, v5, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$1;-><init>(Lkotlin/jvm/functions/Function1;Lg24;)V

    iput v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->label:I

    invoke-static {p1, v1, p0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    new-instance p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;

    iget-object v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cacheFile:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {p1, v1, v4, v2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/Ref$IntRef;Lg24;)V

    invoke-static {p1}, Lli7;->Q(Lkotlin/jvm/functions/Function2;)Lhi7;

    move-result-object p1

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {p1, v1}, Lli7;->V(Lhi7;Lkotlin/coroutines/CoroutineContext;)Lhi7;

    move-result-object p1

    new-instance v1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cacheFile:Ljava/util/List;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbProgress:Lkotlin/jvm/functions/Function2;

    iget-object v5, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$currentIndex:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1, v2, v4, v5}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1$a;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/internal/Ref$IntRef;)V

    iput v3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->label:I

    invoke-interface {p1, v1, p0}, Lhi7;->collect(Lii7;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_4

    return-object v0

    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/ManualCleanUtils$cleanCache$1;->$cbSuccess:Lkotlin/jvm/functions/Function0;

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method
