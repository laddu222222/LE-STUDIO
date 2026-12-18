.class public abstract Lcom/kwai/videoeditor/support/album/Processor;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/io/Serializable;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic subscribe$default(Lcom/kwai/videoeditor/support/album/Processor;Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;ZILjava/lang/Object;)V
    .locals 0

    if-nez p4, :cond_1

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: subscribe"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic subscribe$default(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    if-nez p3, :cond_1

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: subscribe"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;)V"
        }
    .end annotation
.end method

.method public final subscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;Z)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TT;>;Z)V"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "\u5185\u90e8\u63a5\u53e3\uff0c\u4e1a\u52a1\u65b9\u8bf7\u4f7f\u7528\u63a5\u53e3@subscribe(callBack: ((ProcessResult<T>) -> Unit)? = null)"
    .end annotation

    const-string v0, "callBack"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    new-instance p2, Lcom/kwai/videoeditor/support/album/Processor$subscribe$3;

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/support/album/Processor$subscribe$3;-><init>(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/support/album/Processor;->subscribe(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor;->doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V

    return-void
.end method

.method public final subscribe(Lkotlin/jvm/functions/Function1;)V
    .locals 4
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    new-instance v3, Lcom/kwai/videoeditor/support/album/Processor$subscribe$1$1;

    invoke-direct {v3, p1}, Lcom/kwai/videoeditor/support/album/Processor$subscribe$1$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v1, v3}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->m(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    new-instance p1, Lcom/kwai/videoeditor/support/album/Processor$subscribe$2;

    invoke-direct {p1, v0}, Lcom/kwai/videoeditor/support/album/Processor$subscribe$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/album/Processor;->doSubscribe(Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack;)V

    return-void
.end method

.method public final then(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/support/album/Processor;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lb6i<",
            "TT;>;",
            "Lb6i<",
            "TR;>;>;)",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    const/4 v2, 0x1

    invoke-static {p1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {v1, v0, p1}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->l(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/ProcessorMap;

    new-instance v1, Lcom/kwai/videoeditor/support/album/Processor$then$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/album/Processor$then$1;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorMap;-><init>(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final thenApply(Lkotlin/jvm/functions/Function2;)Lcom/kwai/videoeditor/support/album/Processor;
    .locals 3
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lb6i<",
            "TT;>;-",
            "Lcom/kwai/videoeditor/support/album/ProcessorResultCallBack<",
            "TR;>;",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/support/album/Processor<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mapper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;

    invoke-direct {v1, p1}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$delegateMapper$1;-><init>(Lkotlin/jvm/functions/Function2;)V

    sget-object p1, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->a:Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;

    const/4 v2, 0x1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/TypeIntrinsics;->beforeCheckcastToFunctionOfArity(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/support/album/AlbumCrossPageCommunication;->j(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;

    new-instance v1, Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;

    invoke-direct {v1, v0}, Lcom/kwai/videoeditor/support/album/Processor$thenApply$1;-><init>(Ljava/lang/String;)V

    invoke-direct {p1, p0, v1}, Lcom/kwai/videoeditor/support/album/ProcessorFlatMap;-><init>(Lcom/kwai/videoeditor/support/album/Processor;Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method
