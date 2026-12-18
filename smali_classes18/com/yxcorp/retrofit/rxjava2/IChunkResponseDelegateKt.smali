.class public final Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegateKt;
.super Ljava/lang/Object;


# direct methods
.method public static final isChunkCall(Lretrofit2/a;)Z
    .locals 1
    .param p0    # Lretrofit2/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lretrofit2/a<",
            "TT;>;)Z"
        }
    .end annotation

    const-string v0, "call"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/yxcorp/retrofit/rxjava2/IChunkResponseDelegate;

    return p0
.end method
