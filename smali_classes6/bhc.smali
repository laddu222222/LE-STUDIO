.class public final Lbhc;
.super Ljava/lang/Object;

# interfaces
.implements Lwgc;
.implements Ldfc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nLazyStaggeredGridMeasure.kt\nKotlin\n*S Kotlin\n*F\n+ 1 LazyStaggeredGridMeasure.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem\n+ 2 ListUtils.kt\ncom/kwai/kcmp/compose/ui/util/ListUtilsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1375:1\n1362#1:1394\n1364#1:1395\n1362#1:1396\n1364#1:1398\n1364#1:1399\n319#2,7:1376\n319#2,7:1383\n71#2,3:1391\n75#2:1397\n1#3:1390\n*S KotlinDebug\n*F\n+ 1 LazyStaggeredGridMeasure.kt\ncom/kwai/kcmp/compose/foundation/lazy/staggeredgrid/LazyStaggeredGridMeasuredItem\n*L\n1304#1:1394\n1324#1:1395\n1325#1:1396\n1352#1:1398\n1356#1:1399\n1241#1:1376,7\n1247#1:1383,7\n1303#1:1391,3\n1303#1:1397\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Ljava/util/List;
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

.field public final d:Z

.field public final e:Lqec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqec<",
            "Lbhc;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:I

.field public g:Z

.field public final h:J

.field public i:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-wide v0, p0, Lbhc;->h:J

    return-wide v0
.end method

.method public b()J
    .locals 2

    iget-wide v0, p0, Lbhc;->i:J

    return-wide v0
.end method

.method public c(Z)V
    .locals 0

    iput-boolean p1, p0, Lbhc;->g:Z

    return-void
.end method

.method public d(I)J
    .locals 2

    invoke-virtual {p0}, Lbhc;->b()J

    move-result-wide v0

    return-wide v0
.end method

.method public e()Z
    .locals 1

    iget-boolean v0, p0, Lbhc;->d:Z

    return v0
.end method

.method public f(IIII)V
    .locals 1

    invoke-virtual {p0}, Lbhc;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    move p3, p4

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lbhc;->m(III)V

    return-void
.end method

.method public g()I
    .locals 1

    iget v0, p0, Lbhc;->f:I

    return v0
.end method

.method public getIndex()I
    .locals 1

    iget v0, p0, Lbhc;->a:I

    return v0
.end method

.method public final h(I)V
    .locals 4

    invoke-virtual {p0}, Lbhc;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lbhc;->b()J

    move-result-wide v0

    invoke-virtual {p0}, Lbhc;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v2

    goto :goto_0

    :cond_1
    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v2

    add-int/2addr v2, p1

    :goto_0
    invoke-virtual {p0}, Lbhc;->e()Z

    move-result v3

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v0

    if-eqz v3, :cond_2

    add-int/2addr v0, p1

    :cond_2
    invoke-static {v2, v0}, Lvu9;->a(II)J

    move-result-wide v0

    iput-wide v0, p0, Lbhc;->i:J

    invoke-virtual {p0}, Lbhc;->l()I

    move-result p1

    const/4 v0, 0x0

    :goto_1
    if-ge v0, p1, :cond_3

    iget-object v1, p0, Lbhc;->e:Lqec;

    invoke-virtual {p0}, Lbhc;->i()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lqec;->b(Ljava/lang/Object;I)Llec;

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    return-void
.end method

.method public i()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lbhc;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public final j()I
    .locals 2

    invoke-virtual {p0}, Lbhc;->e()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lbhc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->f(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lbhc;->b()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/unit/f;->g(J)I

    move-result v0

    :goto_0
    return v0
.end method

.method public k()Z
    .locals 1

    iget-boolean v0, p0, Lbhc;->g:Z

    return v0
.end method

.method public l()I
    .locals 1

    iget-object v0, p0, Lbhc;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final m(III)V
    .locals 0

    invoke-virtual {p0}, Lbhc;->e()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-static {p2, p1}, Lvu9;->a(II)J

    move-result-wide p1

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Lvu9;->a(II)J

    move-result-wide p1

    :goto_0
    iput-wide p1, p0, Lbhc;->i:J

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
