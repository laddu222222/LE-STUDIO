.class public final Lk3a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lw2a;Lkotlin/jvm/functions/Function1;)Lw2a;
    .locals 1
    .param p0    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lw2a;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ly2a;",
            "Lkotlin/Unit;",
            ">;)",
            "Lw2a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "from"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builderAction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ly2a;

    invoke-direct {v0, p0}, Ly2a;-><init>(Lw2a;)V

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ly2a;->a()Lz2a;

    move-result-object p0

    new-instance p1, Lj3a;

    invoke-virtual {v0}, Ly2a;->b()Lnfk;

    move-result-object v0

    invoke-direct {p1, p0, v0}, Lj3a;-><init>(Lz2a;Lnfk;)V

    return-object p1
.end method

.method public static synthetic b(Lw2a;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lw2a;
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    sget-object p0, Lw2a;->d:Lw2a$a;

    :cond_0
    invoke-static {p0, p1}, Lk3a;->a(Lw2a;Lkotlin/jvm/functions/Function1;)Lw2a;

    move-result-object p0

    return-object p0
.end method
