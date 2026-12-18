.class public final Lbea;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfx8;Lfx8;)V
    .locals 1
    .param p0    # Lfx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lfx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lbea$a;

    invoke-direct {v0, p1}, Lbea$a;-><init>(Lfx8;)V

    invoke-virtual {p0, v0}, Lfx8;->b(Lgx8;)V

    return-void
.end method

.method public static final b(Lfx8;)Z
    .locals 1
    .param p0    # Lfx8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lfx8;->h()Lcea;

    move-result-object p0

    instance-of p0, p0, Lcea$b;

    return p0
.end method
