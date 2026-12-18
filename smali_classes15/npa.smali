.class public final Lnpa;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/String;I)I
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->a()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lvw3;->getInt(Ljava/lang/String;I)I

    move-result p0

    return p0

    :cond_0
    return p1
.end method

.method public static final b(Ljava/lang/String;J)J
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->a()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0, p1, p2}, Lvw3;->getLong(Ljava/lang/String;J)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "string"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lex3;->a()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0}, Lvw3;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, p0

    :cond_1
    :goto_0
    return-object p1
.end method

.method public static final d(Ljava/lang/String;Z)Z
    .locals 1
    .param p0    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "string"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfx3;->a:Lfx3;

    invoke-virtual {v0}, Lfx3;->a()Lex3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lex3;->a()Lvw3;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lvw3;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_0
    return p1
.end method
