.class public abstract Llm6;
.super La44;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nEventLoop.common.kt\nKotlin\n*S Kotlin\n*F\n+ 1 EventLoop.common.kt\nkotlinx/coroutines/EventLoop\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,547:1\n1#2:548\n*E\n"
    }
.end annotation


# instance fields
.field public a:J

.field public b:Z

.field public c:Lkotlin/collections/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/b<",
            "Lkotlinx/coroutines/m<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, La44;-><init>()V

    return-void
.end method

.method public static synthetic M(Llm6;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Llm6;->D(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: decrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic T(Llm6;ZILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Llm6;->Q(Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: incrementUseCount"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final D(Z)V
    .locals 4

    iget-wide v0, p0, Llm6;->a:J

    invoke-virtual {p0, p1}, Llm6;->N(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Llm6;->a:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lbt4;->a()Z

    move-result p1

    if-eqz p1, :cond_3

    iget-wide v0, p0, Llm6;->a:J

    cmp-long p1, v0, v2

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Ljava/lang/AssertionError;

    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    throw p1

    :cond_3
    :goto_1
    iget-boolean p1, p0, Llm6;->b:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Llm6;->shutdown()V

    :cond_4
    return-void
.end method

.method public final N(Z)J
    .locals 2

    if-eqz p1, :cond_0

    const-wide v0, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    :goto_0
    return-wide v0
.end method

.method public final O(Lkotlinx/coroutines/m;)V
    .locals 1
    .param p1    # Lkotlinx/coroutines/m;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/m<",
            "*>;)V"
        }
    .end annotation

    iget-object v0, p0, Llm6;->c:Lkotlin/collections/b;

    if-nez v0, :cond_0

    new-instance v0, Lkotlin/collections/b;

    invoke-direct {v0}, Lkotlin/collections/b;-><init>()V

    iput-object v0, p0, Llm6;->c:Lkotlin/collections/b;

    :cond_0
    invoke-virtual {v0, p1}, Lkotlin/collections/b;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public P()J
    .locals 3

    iget-object v0, p0, Llm6;->c:Lkotlin/collections/b;

    const-wide v1, 0x7fffffffffffffffL

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/b;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v1, 0x0

    :goto_0
    return-wide v1
.end method

.method public final Q(Z)V
    .locals 4

    iget-wide v0, p0, Llm6;->a:J

    invoke-virtual {p0, p1}, Llm6;->N(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Llm6;->a:J

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, Llm6;->b:Z

    :cond_0
    return-void
.end method

.method public final W()Z
    .locals 5

    iget-wide v0, p0, Llm6;->a:J

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Llm6;->N(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    return v2
.end method

.method public final a0()Z
    .locals 1

    iget-object v0, p0, Llm6;->c:Lkotlin/collections/b;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lkotlin/collections/b;->isEmpty()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0
.end method

.method public e0()J
    .locals 2

    invoke-virtual {p0}, Llm6;->g0()Z

    move-result v0

    if-nez v0, :cond_0

    const-wide v0, 0x7fffffffffffffffL

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final g0()Z
    .locals 2

    iget-object v0, p0, Llm6;->c:Lkotlin/collections/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lkotlin/collections/b;->p()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlinx/coroutines/m;

    if-nez v0, :cond_1

    return v1

    :cond_1
    invoke-virtual {v0}, Lkotlinx/coroutines/m;->run()V

    const/4 v0, 0x1

    return v0
.end method

.method public h0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final limitedParallelism(ILjava/lang/String;)La44;
    .locals 0
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lkjc;->a(I)V

    invoke-static {p0, p2}, Lkjc;->b(La44;Ljava/lang/String;)La44;

    move-result-object p1

    return-object p1
.end method

.method public shutdown()V
    .locals 0

    return-void
.end method
