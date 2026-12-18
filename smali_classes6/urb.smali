.class public final Lurb;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nKuiklyPainter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 KuiklyPainter.kt\ncom/kwai/kcmp/compose/ui/KuiklyPainterKt\n+ 2 ArraysJVM.kt\nkotlin/collections/ArraysKt__ArraysJVMKt\n*L\n1#1,171:1\n37#2,2:172\n*S KotlinDebug\n*F\n+ 1 KuiklyPainter.kt\ncom/kwai/kcmp/compose/ui/KuiklyPainterKt\n*L\n159#1:172,2\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/core/base/DeclarativeBaseView;Llf2;F)Z
    .locals 10
    .param p0    # Lcom/kwai/kcmp/core/base/DeclarativeBaseView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Llf2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/core/base/DeclarativeBaseView<",
            "**>;",
            "Llf2;",
            "F)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object p0

    instance-of v0, p1, Lekc;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lekc;

    invoke-virtual {p1, p2}, Lekc;->e(F)Llf2;

    move-result-object p1

    const-string p2, "null cannot be cast to non-null type com.kwai.kcmp.compose.ui.graphics.LinearGradient"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lekc;

    invoke-virtual {p1}, Lekc;->h()Lcom/kwai/kcmp/core/base/Direction;

    move-result-object p2

    invoke-virtual {p1}, Lekc;->g()Ljava/util/ArrayList;

    move-result-object p1

    new-array v0, v2, [Lri3;

    invoke-interface {p1, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lri3;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lri3;

    invoke-virtual {p0, p2, p1}, Lcom/kwai/kcmp/core/base/d;->g0(Lcom/kwai/kcmp/core/base/Direction;[Lri3;)Lcom/kwai/kcmp/core/base/d;

    goto :goto_0

    :cond_0
    instance-of v0, p1, Le5l;

    if-eqz v0, :cond_1

    check-cast p1, Le5l;

    invoke-virtual {p1}, Le5l;->a()J

    move-result-wide v2

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xe

    const/4 v9, 0x0

    move v4, p2

    invoke-static/range {v2 .. v9}, Lih3;->h(JFFFFILjava/lang/Object;)J

    move-result-wide p1

    invoke-static {p1, p2}, Lih3;->q(J)Ljh3;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/core/base/d;->f0(Ljh3;)Lcom/kwai/kcmp/core/base/d;

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    return v1
.end method
