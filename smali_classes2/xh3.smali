.class public final Lxh3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Loq8;Loq8;)Z
    .locals 0
    .param p0    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lxh3;->b(Loq8;Loq8;)Z

    move-result p0

    return p0
.end method

.method public static final b(Loq8;Loq8;)Z
    .locals 3
    .param p0    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Loq8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x0

    if-eqz p0, :cond_5

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    return v2

    :cond_1
    instance-of v1, p0, Lcom/color/wheel/e;

    if-eqz v1, :cond_3

    instance-of v1, p1, Lcom/color/wheel/e;

    if-eqz v1, :cond_3

    check-cast p0, Lcom/color/wheel/e;

    invoke-virtual {p0}, Lcom/color/wheel/e;->d()I

    move-result p0

    check-cast p1, Lcom/color/wheel/e;

    invoke-virtual {p1}, Lcom/color/wheel/e;->d()I

    move-result p1

    if-ne p0, p1, :cond_2

    move v0, v2

    :cond_2
    return v0

    :cond_3
    instance-of v0, p0, Lcom/color/wheel/c;

    if-eqz v0, :cond_4

    instance-of v0, p1, Lcom/color/wheel/c;

    if-eqz v0, :cond_4

    check-cast p0, Lcom/color/wheel/c;

    invoke-virtual {p0}, Lcom/color/wheel/c;->e()[I

    move-result-object p0

    check-cast p1, Lcom/color/wheel/c;

    invoke-virtual {p1}, Lcom/color/wheel/c;->e()[I

    move-result-object p1

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    return p0

    :cond_4
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5
    :goto_0
    return v0
.end method
