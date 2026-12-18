.class public final Lfu3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm4a;Lw2a;)Lcu3;
    .locals 1
    .param p0    # Lm4a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw2a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sb"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "json"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lw2a;->d()Lz2a;

    move-result-object v0

    invoke-virtual {v0}, Lz2a;->i()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Leu3;

    invoke-direct {v0, p0, p1}, Leu3;-><init>(Lm4a;Lw2a;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcu3;

    invoke-direct {v0, p0}, Lcu3;-><init>(Lm4a;)V

    :goto_0
    return-object v0
.end method
