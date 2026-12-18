.class public final Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->dispatch(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V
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
    c = "com.kwai.kcmp.compose.ui.platform.FlushCoroutineDispatcher$dispatch$2"
    f = "FlushCoroutineDispatcher.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nFlushCoroutineDispatcher.kt\nKotlin\n*S Kotlin\n*F\n+ 1 FlushCoroutineDispatcher.kt\ncom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2\n+ 2 Synchronization.kt\ncom/kwai/kcmp/compose/ui/SynchronizationKt\n*L\n1#1,133:1\n33#2:134\n*S KotlinDebug\n*F\n+ 1 FlushCoroutineDispatcher.kt\ncom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2\n*L\n59#1:134\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $block:Ljava/lang/Runnable;

.field public label:I

.field public final synthetic this$0:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Lg24;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;",
            "Ljava/lang/Runnable;",
            "Lg24<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->this$0:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->$block:Ljava/lang/Runnable;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILg24;)V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->invokeSuspend$lambda$1(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final invokeSuspend$lambda$1(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)Lkotlin/Unit;
    .locals 1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->P(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Ld8m;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->O(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;)Lkotlin/collections/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lkotlin/collections/b;->remove(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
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

    new-instance p1, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->this$0:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->$block:Ljava/lang/Runnable;

    invoke-direct {p1, v0, v1, p2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;-><init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;Lg24;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->create(Ljava/lang/Object;Lg24;)Lg24;

    move-result-object p1

    check-cast p1, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;

    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-virtual {p1, p2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Li44;

    check-cast p2, Lg24;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->invoke(Li44;Lg24;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->this$0:Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher$dispatch$2;->$block:Ljava/lang/Runnable;

    new-instance v1, Lvj7;

    invoke-direct {v1, p1, v0}, Lvj7;-><init>(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Ljava/lang/Runnable;)V

    invoke-static {p1, v1}, Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;->Q(Lcom/kwai/kcmp/compose/ui/platform/FlushCoroutineDispatcher;Lkotlin/jvm/functions/Function0;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
