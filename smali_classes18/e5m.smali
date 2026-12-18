.class public final Le5m;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lkotlinx/coroutines/o;)Lfs3;
    .locals 1
    .param p0    # Lkotlinx/coroutines/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ld5m;

    invoke-direct {v0, p0}, Ld5m;-><init>(Lkotlinx/coroutines/o;)V

    return-object v0
.end method

.method public static synthetic b(Lkotlinx/coroutines/o;ILjava/lang/Object;)Lfs3;
    .locals 0

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    invoke-static {p0}, Le5m;->a(Lkotlinx/coroutines/o;)Lfs3;

    move-result-object p0

    return-object p0
.end method
