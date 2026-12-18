.class public final Lu8f;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lt8f;)Ld6j;
    .locals 4
    .param p0    # Lt8f;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ld6j;

    invoke-virtual {p0}, Lt8f;->b()F

    move-result v1

    invoke-virtual {p0}, Lt8f;->d()F

    move-result v2

    invoke-virtual {p0}, Lt8f;->c()F

    move-result v3

    invoke-virtual {p0}, Lt8f;->a()F

    move-result p0

    invoke-direct {v0, v1, v2, v3, p0}, Ld6j;-><init>(FFFF)V

    return-object v0
.end method
