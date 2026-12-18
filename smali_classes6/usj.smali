.class public final Lusj;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRowColumnImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RowColumnImpl.kt\ncom/kwai/kcmp/compose/foundation/layout/RowColumnImplKt\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,723:1\n35#2,3:724\n597#2:727\n39#2:728\n597#2:729\n35#2,5:730\n597#2:735\n35#2,3:736\n597#2:739\n39#2:740\n*S KotlinDebug\n*F\n+ 1 RowColumnImpl.kt\ncom/kwai/kcmp/compose/foundation/layout/RowColumnImplKt\n*L\n432#1:724,3\n439#1:727\n432#1:728\n442#1:729\n457#1:730,5\n482#1:735\n485#1:736,3\n493#1:739\n485#1:740\n*E\n"
    }
.end annotation


# direct methods
.method public static final a(Lcom/kwai/kcmp/compose/foundation/layout/o;)Lng4;
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/o;->a()Lng4;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final b(Lcom/kwai/kcmp/compose/foundation/layout/o;)Z
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/o;->b()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    :goto_0
    return p0
.end method

.method public static final c(Lpx9;)Lcom/kwai/kcmp/compose/foundation/layout/o;
    .locals 1
    .param p0    # Lpx9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lpx9;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/o;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/layout/o;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final d(Lcom/kwai/kcmp/compose/ui/layout/o;)Lcom/kwai/kcmp/compose/foundation/layout/o;
    .locals 1
    .param p0    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o;->g()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/o;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kcmp/compose/foundation/layout/o;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final e(Lcom/kwai/kcmp/compose/foundation/layout/o;)F
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/o;->d()F

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final f(Lcom/kwai/kcmp/compose/foundation/layout/o;)Z
    .locals 0
    .param p0    # Lcom/kwai/kcmp/compose/foundation/layout/o;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-static {p0}, Lusj;->a(Lcom/kwai/kcmp/compose/foundation/layout/o;)Lng4;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lng4;->c()Z

    move-result p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
