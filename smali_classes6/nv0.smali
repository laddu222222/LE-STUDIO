.class public final Lnv0;
.super Ljava/lang/Object;


# direct methods
.method public static final synthetic a(Lymo;Ljava/lang/Object;)Lwv0;
    .locals 0

    invoke-static {p0, p1}, Lnv0;->b(Lymo;Ljava/lang/Object;)Lwv0;

    move-result-object p0

    return-object p0
.end method

.method public static final b(Lymo;Ljava/lang/Object;)Lwv0;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "V:",
            "Lwv0;",
            ">(",
            "Lymo<",
            "TT;TV;>;TT;)TV;"
        }
    .end annotation

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-interface {p0}, Lymo;->a()Lkotlin/jvm/functions/Function1;

    move-result-object p0

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lwv0;

    return-object p0
.end method

.method public static final c(FFLjava/lang/Object;)Ltil;
    .locals 1
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(FFTT;)",
            "Ltil<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ltil;

    invoke-direct {v0, p0, p1, p2}, Ltil;-><init>(FFLjava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic d(FFLjava/lang/Object;ILjava/lang/Object;)Ltil;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p0, 0x3f800000    # 1.0f

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const p1, 0x44bb8000    # 1500.0f

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    const/4 p2, 0x0

    :cond_2
    invoke-static {p0, p1, p2}, Lnv0;->c(FFLjava/lang/Object;)Ltil;

    move-result-object p0

    return-object p0
.end method

.method public static final e(IILtq5;)Lwmo;
    .locals 1
    .param p2    # Ltq5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(II",
            "Ltq5;",
            ")",
            "Lwmo<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "easing"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lwmo;

    invoke-direct {v0, p0, p1, p2}, Lwmo;-><init>(IILtq5;)V

    return-object v0
.end method

.method public static synthetic f(IILtq5;ILjava/lang/Object;)Lwmo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/16 p0, 0x12c

    :cond_0
    and-int/lit8 p4, p3, 0x2

    if-eqz p4, :cond_1

    const/4 p1, 0x0

    :cond_1
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_2

    invoke-static {}, Luq5;->a()Ltq5;

    move-result-object p2

    :cond_2
    invoke-static {p0, p1, p2}, Lnv0;->e(IILtq5;)Lwmo;

    move-result-object p0

    return-object p0
.end method
