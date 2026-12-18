.class public final Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Lszh;",
        "Lwcg;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.CombinedClickableNodeImpl$clickPointerInput$4"
    f = "Clickable.kt"
    i = {}
    l = {
        0x31a
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic J$0:J

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lzj3;


# direct methods
.method public constructor <init>(Lzj3;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzj3;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;",
            ">;)V"
        }
    .end annotation

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lszh;

    check-cast p2, Lwcg;

    invoke-virtual {p2}, Lwcg;->r()J

    move-result-wide v0

    check-cast p3, Lg24;

    invoke-virtual {p0, p1, v0, v1, p3}, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->invoke-u7x7fvQ(Lszh;JLg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke-u7x7fvQ(Lszh;JLg24;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lszh;",
            "J",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->this$0:Lzj3;

    invoke-direct {v0, v1, p4}, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;-><init>(Lzj3;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->L$0:Ljava/lang/Object;

    iput-wide p2, v0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->J$0:J

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {v0, p1}, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->label:I

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/CombinedClickableNodeImpl$clickPointerInput$4;->L$0:Ljava/lang/Object;

    check-cast p1, Lszh;

    const/4 p1, 0x0

    throw p1
.end method
