.class public final Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final INSTANCE:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "IOCoroutineExecutor"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final coroutineScope:Li44;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    invoke-direct {v0}, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;-><init>()V

    sput-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->INSTANCE:Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v0}, Le5m;->b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;

    move-result-object v0

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCoroutineDispatcherThreadsCount()I

    move-result v1

    const-string v2, "IOCoroutineExecutor"

    if-gtz v1, :cond_0

    const-string v1, "Using unlimited Dispatchers.IO"

    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    goto :goto_0

    :cond_0
    const-string v1, "Using limited Dispatchers.IO"

    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lb44;->b()La44;

    move-result-object v1

    invoke-static {}, Lcom/yxcorp/image/ImageManager;->getCoroutineDispatcherThreadsCount()I

    move-result v2

    invoke-virtual {v1, v2}, La44;->limitedParallelism(I)La44;

    move-result-object v1

    :goto_0
    invoke-interface {v0, v1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/l;->a(Lkotlin/coroutines/CoroutineContext;)Li44;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->coroutineScope:Li44;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic getCoroutineScope$annotations()V
    .locals 0

    return-void
.end method


# virtual methods
.method public execute(Ljava/lang/Runnable;)V
    .locals 7
    .param p1    # Ljava/lang/Runnable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "command"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor;->coroutineScope:Li44;

    new-instance v4, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor$execute$1;

    const/4 v0, 0x0

    invoke-direct {v4, p1, v0}, Lcom/yxcorp/image/common/executor/IOCoroutineExecutor$execute$1;-><init>(Ljava/lang/Runnable;Lg24;)V

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
