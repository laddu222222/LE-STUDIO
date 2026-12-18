.class public abstract Lcom/kwai/kcmp/compose/ui/layout/o$a;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation runtime Lcom/kwai/kcmp/compose/ui/layout/PlacementScopeMarker;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kcmp/compose/ui/layout/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPlaceable.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Placeable.kt\ncom/kwai/kcmp/compose/ui/layout/Placeable$PlacementScope\n*L\n1#1,593:1\n451#1,2:594\n485#1,3:596\n454#1,2:599\n485#1,3:601\n460#1:604\n451#1,2:605\n485#1,3:607\n454#1,2:610\n485#1,3:612\n460#1:615\n485#1,3:616\n485#1,3:619\n451#1,2:622\n485#1,3:624\n454#1,2:627\n485#1,3:629\n460#1:632\n451#1,2:633\n485#1,3:635\n454#1,2:638\n485#1,3:640\n460#1:643\n485#1,3:644\n485#1,3:647\n485#1,3:650\n485#1,3:653\n*S KotlinDebug\n*F\n+ 1 Placeable.kt\ncom/kwai/kcmp/compose/ui/layout/Placeable$PlacementScope\n*L\n214#1:594,2\n214#1:596,3\n214#1:599,2\n214#1:601,3\n214#1:604\n232#1:605,2\n232#1:607,3\n232#1:610,2\n232#1:612,3\n232#1:615\n246#1:616,3\n259#1:619,3\n283#1:622,2\n283#1:624,3\n283#1:627,2\n283#1:629,3\n283#1:632\n309#1:633,2\n309#1:635,3\n309#1:638,2\n309#1:640,3\n309#1:643\n331#1:644,3\n351#1:647,3\n452#1:650,3\n454#1:653,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->d()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->e()I

    move-result p0

    return p0
.end method

.method public static final synthetic c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->f(Lcom/kwai/kcmp/compose/ui/layout/o;)V

    return-void
.end method

.method public static synthetic h(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->g(Lcom/kwai/kcmp/compose/ui/layout/o;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic j(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->i(Lcom/kwai/kcmp/compose/ui/layout/o;JF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: place-gW1d_YE"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V
    .locals 0

    if-nez p6, :cond_1

    and-int/lit8 p5, p5, 0x4

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->k(Lcom/kwai/kcmp/compose/ui/layout/o;IIF)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelative"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic n(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/layout/q;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->m(Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic p(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/layout/q;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->o(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeRelativeWithLayer-Ab-0nww"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic r(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x8

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/layout/q;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->q(Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic t(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 6

    if-nez p7, :cond_2

    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_0

    const/4 p4, 0x0

    :cond_0
    move v4, p4

    and-int/lit8 p4, p6, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lcom/kwai/kcmp/compose/ui/layout/q;->f()Lkotlin/jvm/functions/Function1;

    move-result-object p5

    :cond_1
    move-object v5, p5

    move-object v0, p0

    move-object v1, p1

    move-wide v2, p2

    invoke-virtual/range {v0 .. v5}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->s(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: placeWithLayer-Ab-0nww"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract d()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract e()I
.end method

.method public final f(Lcom/kwai/kcmp/compose/ui/layout/o;)V
    .locals 1

    instance-of v0, p1, Lgme;

    if-eqz v0, :cond_0

    check-cast p1, Lgme;

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/layout/o$a;->a:Z

    invoke-interface {p1, v0}, Lgme;->P(Z)V

    :cond_0
    return-void
.end method

.method public final g(Lcom/kwai/kcmp/compose/ui/layout/o;IIF)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Lcom/kwai/kcmp/compose/ui/layout/o;JF)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "$this$place"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    const/4 v0, 0x0

    invoke-static {p1, p2, p3, p4, v0}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final k(Lcom/kwai/kcmp/compose/ui/layout/o;IIF)V
    .locals 3
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->a(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    const/4 v2, 0x0

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p2

    invoke-static {v0, p2}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, v2}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final m(Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            "IIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->a(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p2

    invoke-static {v0, p2}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final o(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            "JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeRelativeWithLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->a(Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v0

    sget-object v1, Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;->Ltr:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    if-eq v0, v1, :cond_1

    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->b(Lcom/kwai/kcmp/compose/ui/layout/o$a;)I

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {p2, p3}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result p2

    invoke-static {v0, p2}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_1
    :goto_0
    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    :goto_1
    return-void
.end method

.method public final q(Lcom/kwai/kcmp/compose/ui/layout/o;IIFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            "IIF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lvu9;->a(II)J

    move-result-wide p2

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final s(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V
    .locals 2
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            "JF",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lh88;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "$this$placeWithLayer"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layerBlock"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->c(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;)V

    invoke-static {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->S(Lcom/kwai/kcmp/compose/ui/layout/o;)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide p2

    invoke-static {p1, p2, p3, p4, p5}, Lcom/kwai/kcmp/compose/ui/layout/o;->W(Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;)V

    return-void
.end method
