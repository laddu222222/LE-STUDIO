.class public final Lj81;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/JvmName;
    name = "AtomicFU"
.end annotation


# direct methods
.method public static final a(Z)Li81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk6o$a;->a:Lk6o$a;

    invoke-static {p0, v0}, Lj81;->b(ZLk6o;)Li81;

    move-result-object p0

    return-object p0
.end method

.method public static final b(ZLk6o;)Li81;
    .locals 1
    .param p1    # Lk6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Li81;

    invoke-direct {v0, p0, p1}, Li81;-><init>(ZLk6o;)V

    return-object v0
.end method

.method public static final c(I)Lk81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk6o$a;->a:Lk6o$a;

    invoke-static {p0, v0}, Lj81;->d(ILk6o;)Lk81;

    move-result-object p0

    return-object p0
.end method

.method public static final d(ILk6o;)Lk81;
    .locals 1
    .param p1    # Lk6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lk81;

    invoke-direct {v0, p0, p1}, Lk81;-><init>(ILk6o;)V

    return-object v0
.end method

.method public static final e(J)Ll81;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk6o$a;->a:Lk6o$a;

    invoke-static {p0, p1, v0}, Lj81;->f(JLk6o;)Ll81;

    move-result-object p0

    return-object p0
.end method

.method public static final f(JLk6o;)Ll81;
    .locals 1
    .param p2    # Lk6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ll81;

    invoke-direct {v0, p0, p1, p2}, Ll81;-><init>(JLk6o;)V

    return-object v0
.end method

.method public static final g(Ljava/lang/Object;)Lm81;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Lm81<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lk6o$a;->a:Lk6o$a;

    invoke-static {p0, v0}, Lj81;->h(Ljava/lang/Object;Lk6o;)Lm81;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Ljava/lang/Object;Lk6o;)Lm81;
    .locals 1
    .param p1    # Lk6o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lk6o;",
            ")",
            "Lm81<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "trace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lm81;

    invoke-direct {v0, p0, p1}, Lm81;-><init>(Ljava/lang/Object;Lk6o;)V

    return-object v0
.end method
