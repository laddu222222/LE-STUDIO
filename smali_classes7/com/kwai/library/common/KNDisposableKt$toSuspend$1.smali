.class public final Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/common/KNDisposableKt;->b(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "TT;",
        "Lg24<",
        "-TR;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.kwai.library.common.KNDisposableKt$toSuspend$1"
    f = "KNDisposable.kt"
    i = {
        0x0
    }
    l = {
        0x25
    }
    m = "invokeSuspend"
    n = {
        "t"
    }
    s = {
        "L$0"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKNDisposable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KNDisposable.kt\ncom/kwai/library/common/KNDisposableKt$toSuspend$1\n+ 2 CancellableContinuation.kt\nkotlinx/coroutines/CancellableContinuationKt\n*L\n1#1,36:1\n351#2,11:37\n*S KotlinDebug\n*F\n+ 1 KNDisposable.kt\ncom/kwai/library/common/KNDisposableKt$toSuspend$1\n*L\n31#1:37,11\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $this_toSuspend:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;",
            "Leda;",
            ">;"
        }
    .end annotation
.end field

.field public synthetic L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;+",
            "Leda;",
            ">;",
            "Lg24<",
            "-",
            "Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->$this_toSuspend:Lkotlin/jvm/functions/Function2;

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

    new-instance v0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;

    iget-object v1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->$this_toSuspend:Lkotlin/jvm/functions/Function2;

    invoke-direct {v0, v1, p2}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    iput-object p1, v0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lg24<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->invoke(Ljava/lang/Object;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    iget v1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->label:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v2, :cond_0

    iget-object v0, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->L$0:Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->$this_toSuspend:Lkotlin/jvm/functions/Function2;

    iput-object p1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->L$1:Ljava/lang/Object;

    iput v2, p0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;->label:I

    new-instance v3, Lkotlinx/coroutines/e;

    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object v4

    invoke-direct {v3, v4, v2}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->H()V

    new-instance v2, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1$b;

    invoke-direct {v2, v3}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1$b;-><init>(Lyv2;)V

    invoke-interface {v1, p1, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leda;

    new-instance v1, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1$a;

    invoke-direct {v1, p1}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1$a;-><init>(Leda;)V

    invoke-interface {v3, v1}, Lyv2;->B(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lkotlinx/coroutines/e;->x()Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    if-ne p1, v1, :cond_2

    invoke-static {p0}, Lwt4;->c(Lg24;)V

    :cond_2
    if-ne p1, v0, :cond_3

    return-object v0

    :cond_3
    :goto_0
    return-object p1
.end method
