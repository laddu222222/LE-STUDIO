.class public final Lcom/kwai/kcmp/compose/foundation/layout/j;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSize.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/foundation/layout/FillNode\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n*L\n1#1,1112:1\n597#2:1113\n597#2:1114\n*S KotlinDebug\n*F\n+ 1 Size.kt\ncom/kwai/kcmp/compose/foundation/layout/FillNode\n*L\n680#1:1113\n691#1:1114\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:F


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;F)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->o:F

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/j;->c1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 8

    const-string v0, "$this$layout"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p1

    move-object v2, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d1(Lcom/kwai/kcmp/compose/foundation/layout/Direction;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    return-void
.end method

.method public final e1(F)V
    .locals 0

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->o:F

    return-void
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 7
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

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->h(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    sget-object v1, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Vertical:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v0, v1, :cond_0

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->o:F

    mul-float/2addr v0, v1

    invoke-static {v0}, Lavd;->d(F)I

    move-result v0

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result v0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v1

    :goto_0
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->g(J)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    sget-object v3, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Horizontal:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v2, v3, :cond_1

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v2

    int-to-float v2, v2

    iget v3, p0, Lcom/kwai/kcmp/compose/foundation/layout/j;->o:F

    mul-float/2addr v2, v3

    invoke-static {v2}, Lavd;->d(F)I

    move-result v2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result p3

    invoke-static {v2, v3, p3}, Lkotlin/ranges/g;->n(III)I

    move-result p3

    move p4, p3

    goto :goto_1

    :cond_1
    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result p3

    move p4, p3

    move p3, v2

    :goto_1
    invoke-static {v0, v1, p3, p4}, Lk04;->a(IIII)J

    move-result-wide p3

    invoke-interface {p2, p3, p4}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v1

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v2

    const/4 v3, 0x0

    new-instance v4, Lja7;

    invoke-direct {v4, p2}, Lja7;-><init>(Lcom/kwai/kcmp/compose/ui/layout/o;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method
