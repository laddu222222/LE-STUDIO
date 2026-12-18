.class public final Lcom/kwai/videoeditor/preprocess/frame/d;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/preprocess/frame/a;)I
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->a()I

    move-result p0

    goto :goto_1

    :cond_1
    const/4 p0, -0x1

    :goto_1
    return p0
.end method

.method public static final b(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/util/List;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/preprocess/frame/a;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/preprocess/schedule/d;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->b()Ljava/util/List;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p0

    :cond_2
    return-object p0
.end method

.method public static final c(Lcom/kwai/videoeditor/preprocess/frame/a;)Ljava/lang/String;
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/a$a;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :cond_1
    const-string p0, ""

    :cond_2
    return-object p0
.end method

.method public static final d(Lcom/kwai/videoeditor/preprocess/frame/a;)D
    .locals 2
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    if-nez v0, :cond_2

    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/videoeditor/preprocess/frame/a$b;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/preprocess/frame/a$b;->b()D

    move-result-wide v0

    goto :goto_1

    :cond_1
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_2
    :goto_0
    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    :goto_1
    return-wide v0
.end method

.method public static final e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$a;

    return p0
.end method

.method public static final f(Lcom/kwai/videoeditor/preprocess/frame/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/d;->g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, Lcom/kwai/videoeditor/preprocess/frame/d;->e(Lcom/kwai/videoeditor/preprocess/frame/a;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public static final g(Lcom/kwai/videoeditor/preprocess/frame/a;)Z
    .locals 1
    .param p0    # Lcom/kwai/videoeditor/preprocess/frame/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of p0, p0, Lcom/kwai/videoeditor/preprocess/frame/a$c;

    return p0
.end method
