.class public final Lkotlinx/coroutines/selects/a;
.super Lkotlinx/coroutines/selects/SelectImplementation;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Lkotlinx/coroutines/selects/SelectImplementation<",
        "TR;>;"
    }
.end annotation

.annotation build Lkotlin/PublishedApi;
.end annotation


# instance fields
.field public final g:Lkotlinx/coroutines/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlinx/coroutines/e<",
            "TR;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lg24;)V
    .locals 2
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-TR;>;)V"
        }
    .end annotation

    invoke-interface {p1}, Lg24;->getContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    invoke-direct {p0, v0}, Lkotlinx/coroutines/selects/SelectImplementation;-><init>(Lkotlin/coroutines/CoroutineContext;)V

    new-instance v0, Lkotlinx/coroutines/e;

    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->c(Lg24;)Lg24;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p1, v1}, Lkotlinx/coroutines/e;-><init>(Lg24;I)V

    iput-object v0, p0, Lkotlinx/coroutines/selects/a;->g:Lkotlinx/coroutines/e;

    return-void
.end method

.method public static final synthetic G(Lkotlinx/coroutines/selects/a;)Lkotlinx/coroutines/e;
    .locals 0

    iget-object p0, p0, Lkotlinx/coroutines/selects/a;->g:Lkotlinx/coroutines/e;

    return-object p0
.end method
