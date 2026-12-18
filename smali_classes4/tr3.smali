.class public final Ltr3;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lsr3;)Ljava/lang/String;
    .locals 1
    .param p0    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsr3;->C()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsr3;->A()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final b(Lsr3;)Ljava/lang/String;
    .locals 1
    .param p0    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsr3;->A()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lsr3;->C()Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final c(Lsr3;)Ljava/lang/String;
    .locals 3
    .param p0    # Lsr3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lsr3;->l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-virtual {p0}, Lsr3;->I()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lsr3;->L()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    move v0, v1

    goto :goto_3

    :cond_3
    :goto_2
    move v0, v2

    :goto_3
    if-eqz v0, :cond_16

    invoke-virtual {p0}, Lsr3;->J()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {p0}, Lsr3;->K()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_4

    :cond_4
    move v0, v1

    goto :goto_5

    :cond_5
    :goto_4
    move v0, v2

    :goto_5
    if-nez v0, :cond_6

    goto/16 :goto_10

    :cond_6
    invoke-virtual {p0}, Lsr3;->o()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    move v0, v1

    goto :goto_7

    :cond_8
    :goto_6
    move v0, v2

    :goto_7
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lsr3;->s()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_8

    :cond_9
    move v0, v1

    goto :goto_9

    :cond_a
    :goto_8
    move v0, v2

    :goto_9
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lsr3;->q()Landroid/net/Uri;

    move-result-object v0

    if-nez v0, :cond_15

    invoke-virtual {p0}, Lsr3;->r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_a

    :cond_b
    move v0, v1

    goto :goto_b

    :cond_c
    :goto_a
    move v0, v2

    :goto_b
    if-eqz v0, :cond_15

    invoke-virtual {p0}, Lsr3;->t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_c

    :cond_d
    move v0, v1

    goto :goto_d

    :cond_e
    :goto_c
    move v0, v2

    :goto_d
    if-nez v0, :cond_f

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Lsr3;->h()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    move v1, v2

    :cond_11
    if-eqz v1, :cond_14

    invoke-virtual {p0}, Lsr3;->g()Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_12

    goto :goto_e

    :cond_12
    invoke-virtual {p0}, Lsr3;->u()Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_13

    const-string p0, "*/*"

    goto :goto_11

    :cond_13
    const-string p0, "text/plain"

    goto :goto_11

    :cond_14
    :goto_e
    const-string p0, "audio/*"

    goto :goto_11

    :cond_15
    :goto_f
    const-string p0, "image/*"

    goto :goto_11

    :cond_16
    :goto_10
    const-string p0, "video/*"

    :goto_11
    move-object v0, p0

    :cond_17
    return-object v0
.end method
