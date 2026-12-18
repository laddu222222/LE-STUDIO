.class public final Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;-><init>(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/channels/b<",
        "Ljava/lang/Integer;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;->this$0:Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;->invoke()Lkotlinx/coroutines/channels/b;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lkotlinx/coroutines/channels/b;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/coroutines/channels/b<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const v0, 0x7fffffff

    const/4 v1, 0x0

    const/4 v2, 0x6

    invoke-static {v0, v1, v1, v2, v1}, Lkotlinx/coroutines/channels/c;->b(ILkotlinx/coroutines/channels/BufferOverflow;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lkotlinx/coroutines/channels/b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext$mChannel$2;->this$0:Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;

    invoke-virtual {v1}, Lcom/kwai/plugin/dva/util/coroutinues/LimitedCoroutinesContext;->b()I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/ranges/g;->x(II)Lkotlin/ranges/IntRange;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Ltu9;

    invoke-virtual {v2}, Ltu9;->nextInt()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2}, Lkotlinx/coroutines/channels/i;->trySend-JP2dKIU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-object v0
.end method
