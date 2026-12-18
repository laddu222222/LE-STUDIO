.class public final Lcom/kwai/kcmp/compose/foundation/layout/n;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPadding.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingNode\n+ 2 Dp.kt\ncom/kwai/kcmp/compose/ui/unit/DpKt\n*L\n1#1,484:1\n149#2:485\n149#2:486\n149#2:487\n149#2:488\n*S KotlinDebug\n*F\n+ 1 Padding.kt\ncom/kwai/kcmp/compose/foundation/layout/PaddingNode\n*L\n399#1:485\n400#1:486\n401#1:487\n402#1:488\n*E\n"
    }
.end annotation


# instance fields
.field public n:F

.field public o:F

.field public p:F

.field public q:F

.field public r:Z


# direct methods
.method public constructor <init>(FFFFZ)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->n:F

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->o:F

    iput p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->p:F

    iput p4, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->q:F

    iput-boolean p5, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->r:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/kwai/kcmp/compose/foundation/layout/n;-><init>(FFFFZ)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/layout/n;->c1(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->r:Z

    if-eqz v0, :cond_0

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->n:F

    invoke-interface {p2, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v3

    iget p0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->o:F

    invoke-interface {p2, p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p3

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->n:F

    invoke-interface {p2, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v3

    iget p0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->o:F

    invoke-interface {p2, p0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v4

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p3

    move-object v2, p1

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->h(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    :goto_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->q:F

    return-void
.end method

.method public final e1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->p:F

    return-void
.end method

.method public final f1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->r:Z

    return-void
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 10
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmzd;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "$this$measure"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->n:F

    invoke-interface {p1, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->p:F

    invoke-interface {p1, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v1

    add-int/2addr v0, v1

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->o:F

    invoke-interface {p1, v1}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v1

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->q:F

    invoke-interface {p1, v2}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v2

    add-int/2addr v1, v2

    neg-int v2, v0

    neg-int v3, v1

    invoke-static {p3, p4, v2, v3}, Lk04;->n(JII)J

    move-result-wide v2

    invoke-interface {p2, v2, v3}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v2

    add-int/2addr v2, v0

    invoke-static {p3, p4, v2}, Lk04;->i(JI)I

    move-result v4

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v0

    add-int/2addr v0, v1

    invoke-static {p3, p4, v0}, Lk04;->h(JI)I

    move-result v5

    new-instance v7, Lxqg;

    invoke-direct {v7, p0, p2, p1}, Lxqg;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/n;Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;)V

    const/4 v6, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x0

    move-object v3, p1

    invoke-static/range {v3 .. v9}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public final g1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->n:F

    return-void
.end method

.method public final h1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/n;->o:F

    return-void
.end method
