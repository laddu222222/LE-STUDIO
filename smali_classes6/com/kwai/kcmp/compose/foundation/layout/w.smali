.class public final Lcom/kwai/kcmp/compose/foundation/layout/w;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# instance fields
.field public n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Z

.field public p:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;ZLkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/foundation/layout/Direction;",
            "Z",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "alignmentCallback"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->o:Z

    iput-object p3, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p5}, Lcom/kwai/kcmp/compose/foundation/layout/w;->c1(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final c1(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 7

    const-string v0, "$this$layout"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->p:Lkotlin/jvm/functions/Function2;

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    sub-int/2addr p1, v0

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-static {p1, p3}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/g;->b(J)Lcom/kwai/kcmp/compose/ui/unit/g;

    move-result-object p1

    invoke-interface {p4}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object p3

    invoke-interface {p0, p1, p3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/kwai/kcmp/compose/ui/unit/f;

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/unit/f;->l()J

    move-result-wide v2

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object v0, p5

    move-object v1, p2

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->j(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final d1(Lkotlin/jvm/functions/Function2;)V
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/g;",
            "-",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "Lcom/kwai/kcmp/compose/ui/unit/f;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->p:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public final e1(Lcom/kwai/kcmp/compose/foundation/layout/Direction;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    return-void
.end method

.method public final f1(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/w;->o:Z

    return-void
.end method

.method public g(Lcom/kwai/kcmp/compose/ui/layout/j;Lmzd;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 14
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

    move-object v6, p0

    move-object/from16 v0, p2

    const-string v1, "$this$measure"

    move-object v7, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "measurable"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    sget-object v2, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Vertical:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    :goto_0
    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    sget-object v5, Lcom/kwai/kcmp/compose/foundation/layout/Direction;->Horizontal:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v4, v5, :cond_1

    goto :goto_1

    :cond_1
    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v3

    :goto_1
    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    const v8, 0x7fffffff

    if-eq v4, v2, :cond_2

    iget-boolean v2, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->o:Z

    if-eqz v2, :cond_2

    move v2, v8

    goto :goto_2

    :cond_2
    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v2

    :goto_2
    iget-object v4, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->n:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v4, v5, :cond_3

    iget-boolean v4, v6, Lcom/kwai/kcmp/compose/foundation/layout/w;->o:Z

    if-eqz v4, :cond_3

    goto :goto_3

    :cond_3
    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v8

    :goto_3
    invoke-static {v1, v2, v3, v8}, Lk04;->a(IIII)J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result v8

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v0

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v2

    invoke-static {v0, v1, v2}, Lkotlin/ranges/g;->n(III)I

    move-result v9

    const/4 v10, 0x0

    new-instance v11, Lamq;

    move-object v0, v11

    move-object v1, p0

    move v2, v8

    move v4, v9

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lamq;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/w;ILcom/kwai/kcmp/compose/ui/layout/o;ILcom/kwai/kcmp/compose/ui/layout/j;)V

    const/4 v12, 0x4

    const/4 v13, 0x0

    move-object v7, p1

    invoke-static/range {v7 .. v13}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method
