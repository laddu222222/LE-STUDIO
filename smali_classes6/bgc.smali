.class public final Lbgc;
.super Ljava/lang/Object;

# interfaces
.implements Lpfc;
.implements Ldfc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyListMeasuredItem.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyListMeasuredItem.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasuredItem\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,260:1\n256#1:272\n35#2,5:261\n71#2,5:266\n1#3:271\n*S KotlinDebug\n*F\n+ 1 LazyListMeasuredItem.kt\ncom/kwai/kcmp/compose/foundation/lazy/LazyListMeasuredItem\n*L\n229#1:272\n99#1:261,5\n135#1:266,5\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z

.field public final d:Lln0$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lln0$c;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Z

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:J

.field public final l:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:I

.field public final v:[I
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;ZLln0$b;Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;J)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/kcmp/compose/ui/layout/o;",
            ">;Z",
            "Lln0$b;",
            "Lln0$c;",
            "Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;",
            "ZIIIJ",
            "Ljava/lang/Object;",
            "Ljava/lang/Object;",
            "J)V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p2

    move-object v2, p6

    move-object/from16 v3, p13

    const-string v4, "placeables"

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "layoutDirection"

    invoke-static {p6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "key"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move v4, p1

    iput v4, v0, Lbgc;->a:I

    iput-object v1, v0, Lbgc;->b:Ljava/util/List;

    move v4, p3

    iput-boolean v4, v0, Lbgc;->c:Z

    move-object v4, p4

    iput-object v4, v0, Lbgc;->d:Lln0$b;

    move-object v4, p5

    iput-object v4, v0, Lbgc;->e:Lln0$c;

    iput-object v2, v0, Lbgc;->f:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move/from16 v2, p7

    iput-boolean v2, v0, Lbgc;->g:Z

    move/from16 v2, p8

    iput v2, v0, Lbgc;->h:I

    move/from16 v2, p9

    iput v2, v0, Lbgc;->i:I

    move/from16 v2, p10

    iput v2, v0, Lbgc;->j:I

    move-wide/from16 v4, p11

    iput-wide v4, v0, Lbgc;->k:J

    iput-object v3, v0, Lbgc;->l:Ljava/lang/Object;

    move-object/from16 v2, p14

    iput-object v2, v0, Lbgc;->m:Ljava/lang/Object;

    const/high16 v2, -0x80000000

    iput v2, v0, Lbgc;->s:I

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    move v5, v4

    move v6, v5

    :goto_0
    if-ge v4, v2, :cond_2

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/kcmp/compose/ui/layout/o;

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v8

    goto :goto_1

    :cond_0
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v8

    :goto_1
    add-int/2addr v5, v8

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v7

    goto :goto_2

    :cond_1
    invoke-virtual {v7}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v7

    :goto_2
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    move-result v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    iput v5, v0, Lbgc;->o:I

    invoke-virtual {p0}, Lbgc;->getSize()I

    move-result v1

    iget v2, v0, Lbgc;->j:I

    add-int/2addr v1, v2

    invoke-static {v1, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v1

    iput v1, v0, Lbgc;->p:I

    iput v6, v0, Lbgc;->q:I

    iget-object v1, v0, Lbgc;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    new-array v1, v1, [I

    iput-object v1, v0, Lbgc;->v:[I

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;ZLln0$b;Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0
    .annotation build Lcom/kwai/kcmp/compose/foundation/ExperimentalFoundationApi;
    .end annotation

    invoke-direct/range {p0 .. p16}, Lbgc;-><init>(ILjava/util/List;ZLln0$b;Lln0$c;Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;ZIIIJLjava/lang/Object;Ljava/lang/Object;J)V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lbgc;->n:I

    return v0
.end method

.method public final b(IZ)V
    .locals 3

    invoke-virtual {p0}, Lbgc;->j()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbgc;->a()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lbgc;->n:I

    iget-object p2, p0, Lbgc;->v:[I

    array-length p2, p2

    const/4 v0, 0x0

    :goto_0
    if-ge v0, p2, :cond_4

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v1

    if-eqz v1, :cond_1

    rem-int/lit8 v1, v0, 0x2

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v1

    if-nez v1, :cond_3

    rem-int/lit8 v1, v0, 0x2

    if-nez v1, :cond_3

    :cond_2
    iget-object v1, p0, Lbgc;->v:[I

    aget v2, v1, v0

    add-int/2addr v2, p1

    aput v2, v1, v0

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lbgc;->r:Z

    return-void
.end method

.method public d(I)J
    .locals 2

    iget-object v0, p0, Lbgc;->v:[I

    mul-int/lit8 p1, p1, 0x2

    aget v1, v0, p1

    add-int/lit8 p1, p1, 0x1

    aget p1, v0, p1

    invoke-static {v1, p1}, Lvu9;->a(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lbgc;->c:Z

    return v0
.end method

.method public f(IIII)V
    .locals 0

    invoke-virtual {p0, p1, p3, p4}, Lbgc;->m(III)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lbgc;->p:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lbgc;->a:I

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbgc;->l:Ljava/lang/Object;

    return-object v0
.end method

.method public getSize()I
    .locals 1

    iget v0, p0, Lbgc;->o:I

    return v0
.end method

.method public final h()I
    .locals 1

    iget v0, p0, Lbgc;->q:I

    return v0
.end method

.method public final i(Lcom/kwai/kcmp/compose/ui/layout/o;)I
    .locals 1

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result p1

    :goto_0
    return p1
.end method

.method public j()Z
    .locals 1

    iget-boolean v0, p0, Lbgc;->r:Z

    return v0
.end method

.method public k()I
    .locals 1

    iget-object v0, p0, Lbgc;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final l(Lcom/kwai/kcmp/compose/ui/layout/o$a;Z)V
    .locals 10
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "scope"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget p2, p0, Lbgc;->s:I

    const/4 v0, 0x0

    const/high16 v1, -0x80000000

    if-eq p2, v1, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    move p2, v0

    :goto_0
    if-eqz p2, :cond_6

    invoke-virtual {p0}, Lbgc;->k()I

    move-result p2

    :goto_1
    if-ge v0, p2, :cond_5

    iget-object v1, p0, Lbgc;->b:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Lcom/kwai/kcmp/compose/ui/layout/o;

    invoke-virtual {p0, v3}, Lbgc;->i(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    invoke-virtual {p0, v0}, Lbgc;->d(I)J

    move-result-wide v1

    iget-boolean v4, p0, Lbgc;->g:Z

    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v4

    goto :goto_2

    :cond_1
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v4

    iget v5, p0, Lbgc;->s:I

    sub-int/2addr v5, v4

    invoke-virtual {p0, v3}, Lbgc;->i(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v4

    sub-int v4, v5, v4

    :goto_2
    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v1

    iget v2, p0, Lbgc;->s:I

    sub-int/2addr v2, v1

    invoke-virtual {p0, v3}, Lbgc;->i(Lcom/kwai/kcmp/compose/ui/layout/o;)I

    move-result v1

    sub-int/2addr v2, v1

    goto :goto_3

    :cond_2
    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v2

    :goto_3
    invoke-static {v4, v2}, Lvu9;->a(II)J

    move-result-wide v1

    :cond_3
    iget-wide v4, p0, Lbgc;->k:J

    invoke-static {v1, v2, v4, v5}, Lcom/kwai/kcmp/compose/ui/unit/f;->j(JJ)J

    move-result-wide v4

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v1

    if-eqz v1, :cond_4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->t(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    goto :goto_4

    :cond_4
    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x6

    const/4 v9, 0x0

    move-object v2, p1

    invoke-static/range {v2 .. v9}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->p(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;JFLkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    :goto_4
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "position() should be called first"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final m(III)V
    .locals 9

    iput p1, p0, Lbgc;->n:I

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move v0, p3

    goto :goto_0

    :cond_0
    move v0, p2

    :goto_0
    iput v0, p0, Lbgc;->s:I

    iget-object v0, p0, Lbgc;->b:Ljava/util/List;

    const/4 v1, 0x0

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    :goto_1
    if-ge v1, v2, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/kcmp/compose/ui/layout/o;

    mul-int/lit8 v4, v1, 0x2

    invoke-virtual {p0}, Lbgc;->e()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v5, p0, Lbgc;->v:[I

    iget-object v6, p0, Lbgc;->d:Lln0$b;

    if-eqz v6, :cond_1

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v7

    iget-object v8, p0, Lbgc;->f:Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    invoke-interface {v6, v7, p2, v8}, Lln0$b;->a(IILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I

    move-result v6

    aput v6, v5, v4

    iget-object v5, p0, Lbgc;->v:[I

    add-int/lit8 v4, v4, 0x1

    aput p1, v5, v4

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v3

    goto :goto_2

    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null horizontalAlignment when isVertical == true"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object v5, p0, Lbgc;->v:[I

    aput p1, v5, v4

    add-int/lit8 v4, v4, 0x1

    iget-object v6, p0, Lbgc;->e:Lln0$c;

    if-eqz v6, :cond_3

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result v7

    invoke-interface {v6, v7, p3}, Lln0$c;->a(II)I

    move-result v6

    aput v6, v5, v4

    invoke-virtual {v3}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v3

    :goto_2
    add-int/2addr p1, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "null verticalAlignment when isVertical == false"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    iget p1, p0, Lbgc;->h:I

    neg-int p1, p1

    iput p1, p0, Lbgc;->t:I

    iget p1, p0, Lbgc;->s:I

    iget p2, p0, Lbgc;->i:I

    add-int/2addr p1, p2

    iput p1, p0, Lbgc;->u:I

    return-void
.end method
