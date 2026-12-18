.class public final Lcom/kwai/library/common/TimeoutDetector;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Lkotlin/jvm/functions/Function1;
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

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lkotlinx/coroutines/o;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:J

.field public final e:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p3    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "onTimeout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/library/common/TimeoutDetector;->a:J

    iput-object p3, p0, Lcom/kwai/library/common/TimeoutDetector;->b:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lt38;->a()J

    move-result-wide p1

    iput-wide p1, p0, Lcom/kwai/library/common/TimeoutDetector;->d:J

    invoke-static {}, Lb44;->a()La44;

    move-result-object p1

    invoke-static {p1}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/library/common/TimeoutDetector;->e:Li44;

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/library/common/TimeoutDetector;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/common/TimeoutDetector;->d:J

    return-wide v0
.end method

.method public static final synthetic b(Lcom/kwai/library/common/TimeoutDetector;)Lkotlin/jvm/functions/Function1;
    .locals 0

    iget-object p0, p0, Lcom/kwai/library/common/TimeoutDetector;->b:Lkotlin/jvm/functions/Function1;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/library/common/TimeoutDetector;)J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/library/common/TimeoutDetector;->a:J

    return-wide v0
.end method

.method public static final synthetic d(Lcom/kwai/library/common/TimeoutDetector;J)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/library/common/TimeoutDetector;->d:J

    return-void
.end method


# virtual methods
.method public final e(Lg24;)Ljava/lang/Object;
    .locals 3
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    sget-object v0, Lkotlinx/coroutines/p;->a:Lkotlinx/coroutines/p;

    new-instance v1, Lcom/kwai/library/common/TimeoutDetector$onEventReceived$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/kwai/library/common/TimeoutDetector$onEventReceived$2;-><init>(Lcom/kwai/library/common/TimeoutDetector;Lg24;)V

    invoke-static {v0, v1, p1}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v0

    if-ne p1, v0, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final f()V
    .locals 6

    iget-object v0, p0, Lcom/kwai/library/common/TimeoutDetector;->e:Li44;

    new-instance v3, Lcom/kwai/library/common/TimeoutDetector$start$1;

    const/4 v1, 0x0

    invoke-direct {v3, p0, v1}, Lcom/kwai/library/common/TimeoutDetector$start$1;-><init>(Lcom/kwai/library/common/TimeoutDetector;Lg24;)V

    const/4 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/library/common/TimeoutDetector;->c:Lkotlinx/coroutines/o;

    return-void
.end method

.method public final g()V
    .locals 3

    iget-object v0, p0, Lcom/kwai/library/common/TimeoutDetector;->c:Lkotlinx/coroutines/o;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/o$a;->b(Lkotlinx/coroutines/o;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/library/common/TimeoutDetector;->e:Li44;

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/l;->f(Li44;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    return-void
.end method
