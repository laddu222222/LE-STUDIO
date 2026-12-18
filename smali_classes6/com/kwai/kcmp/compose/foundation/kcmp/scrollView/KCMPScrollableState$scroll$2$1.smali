.class public final Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lq3k;",
        "Lg24<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.kcmp.compose.foundation.kcmp.scrollView.KCMPScrollableState$scroll$2$1"
    f = "KCMPScrollableState.kt"
    i = {}
    l = {
        0x34
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $block:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lq3k;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lq3k;",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->$block:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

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

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->$block:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, v2, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;-><init>(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lq3k;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->invoke(Lq3k;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lq3k;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq3k;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lq3k;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {v1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->j(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    invoke-static {v3}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->$block:Lkotlin/jvm/functions/Function2;

    iput v3, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->label:I

    invoke-interface {v1, p1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    iget-object p1, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {p1}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->j(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;

    move-result-object p1

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {p1, v0}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :goto_1
    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState$scroll$2$1;->this$0:Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;

    invoke-static {v0}, Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;->j(Lcom/kwai/kcmp/compose/foundation/kcmp/scrollView/KCMPScrollableState;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->setValue(Ljava/lang/Object;)V

    throw p1
.end method
