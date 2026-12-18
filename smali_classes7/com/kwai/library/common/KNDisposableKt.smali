.class public final Lcom/kwai/library/common/KNDisposableKt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/o;)Leda;
    .locals 1
    .param p0    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/KNDisposableKt$a;

    invoke-direct {v0, p0}, Lcom/kwai/library/common/KNDisposableKt$a;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public static final b(Lkotlin/jvm/functions/Function2;)Lkotlin/jvm/functions/Function2;
    .locals 2
    .param p0    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/jvm/functions/Function2<",
            "-TT;-",
            "Lkotlin/jvm/functions/Function1<",
            "-TR;",
            "Lkotlin/Unit;",
            ">;+",
            "Leda;",
            ">;)",
            "Lkotlin/jvm/functions/Function2<",
            "TT;",
            "Lg24<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/kwai/library/common/KNDisposableKt$toSuspend$1;-><init>(Lkotlin/jvm/functions/Function2;Lg24;)V

    return-object v0
.end method
