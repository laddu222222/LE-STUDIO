.class public final synthetic Luj7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lkotlinx/coroutines/o;

.field public final synthetic b:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj7;->a:Lkotlinx/coroutines/o;

    iput-object p2, p0, Luj7;->b:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iput-object p3, p0, Luj7;->c:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Luj7;->a:Lkotlinx/coroutines/o;

    iget-object v1, p0, Luj7;->b:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iget-object v2, p0, Luj7;->c:Ljava/lang/Runnable;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, v1, v2, p1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->M(Lkotlinx/coroutines/o;Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
