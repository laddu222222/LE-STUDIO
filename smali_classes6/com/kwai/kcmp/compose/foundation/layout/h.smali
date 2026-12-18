.class public final Lcom/kwai/kcmp/compose/foundation/layout/h;
.super Ljava/lang/Object;

# interfaces
.implements Lqzd;
.implements Lvsj;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nColumn.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Column.kt\ncom/kwai/kcmp/compose/foundation/layout/ColumnMeasurePolicy\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,396:1\n13474#2,3:397\n*S KotlinDebug\n*F\n+ 1 Column.kt\ncom/kwai/kcmp/compose/foundation/layout/ColumnMeasurePolicy\n*L\n153#1:397,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lln0$b;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/b$l;Lln0$b;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/b$l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lln0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "verticalArrangement"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "horizontalAlignment"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iput-object p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    return-void
.end method

.method public static synthetic g([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[ILcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static/range {p0 .. p6}, Lcom/kwai/kcmp/compose/foundation/layout/h;->i([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[ILcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final i([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[ILcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 13

    move-object v0, p0

    const-string v1, "$this$layout"

    move-object/from16 v9, p6

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v1, v0

    const/4 v2, 0x0

    move v10, v2

    :goto_0
    if-ge v10, v1, :cond_0

    aget-object v11, v0, v10

    add-int/lit8 v12, v2, 0x1

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v11}, Lusj;->d(Lcom/kwai/kcmp/compose/ui/layout/o;)Lcom/kwai/kcmp/compose/foundation/layout/o;

    move-result-object v5

    invoke-interface/range {p4 .. p4}, Lcom/kwai/kcmp/compose/ui/layout/e;->getLayoutDirection()Lcom/kwai/kcmp/compose/ui/unit/LayoutDirection;

    move-result-object v8

    move-object v3, p1

    move-object v4, v11

    move v6, p2

    move/from16 v7, p3

    invoke-virtual/range {v3 .. v8}, Lcom/kwai/kcmp/compose/foundation/layout/h;->h(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/o;IILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I

    move-result v4

    aget v5, p5, v2

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    move-object/from16 v2, p6

    move-object v3, v11

    invoke-static/range {v2 .. v8}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->h(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move v2, v12

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public a(Lcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;J)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 16
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kcmp/compose/ui/layout/j;",
            "Ljava/util/List<",
            "+",
            "Lmzd;",
            ">;J)",
            "Lcom/kwai/kcmp/compose/ui/layout/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v6, p1

    const-string v0, "$this$measure"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measurables"

    move-object/from16 v7, p2

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->m(J)I

    move-result v1

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->n(J)I

    move-result v2

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v3

    invoke-static/range {p3 .. p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v4

    move-object/from16 v15, p0

    iget-object v0, v15, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/foundation/layout/b$l;->a()F

    move-result v0

    invoke-interface {v6, v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->T(F)I

    move-result v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v0

    new-array v8, v0, [Lcom/kwai/kcmp/compose/ui/layout/o;

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v10

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0xc00

    const/4 v14, 0x0

    move-object/from16 v0, p0

    invoke-static/range {v0 .. v14}, Lwsj;->b(Lvsj;IIIIILcom/kwai/kcmp/compose/ui/layout/j;Ljava/util/List;[Lcom/kwai/kcmp/compose/ui/layout/o;II[IIILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method

.method public b(Lcom/kwai/kcmp/compose/ui/layout/o;)I
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->h0()I

    move-result p1

    return p1
.end method

.method public c([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/j;I[III[IIII)Lcom/kwai/kcmp/compose/ui/layout/i;
    .locals 9
    .param p1    # [Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # [I
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "placeables"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureScope"

    move-object v8, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainAxisPositions"

    move-object v7, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Loj3;

    move-object v1, v0

    move-object v3, p0

    move v4, p6

    move v5, p3

    move-object v6, p2

    invoke-direct/range {v1 .. v7}, Loj3;-><init>([Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/h;IILcom/kwai/kcmp/compose/ui/layout/j;[I)V

    const/4 v4, 0x0

    const/4 v6, 0x4

    const/4 v7, 0x0

    move-object v1, p2

    move v2, p6

    move v3, p5

    move-object v5, v0

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object v0

    return-object v0
.end method

.method public d(I[I[ILcom/kwai/kcmp/compose/ui/layout/j;)V
    .locals 1
    .param p2    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # [I
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/kcmp/compose/ui/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "childrenMainAxisSize"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainAxisPositions"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "measureScope"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    invoke-interface {v0, p4, p1, p2, p3}, Lcom/kwai/kcmp/compose/foundation/layout/b$l;->c(Lcom/kwai/kcmp/compose/ui/unit/b;I[I[I)V

    return-void
.end method

.method public e(IIIIZ)J
    .locals 0

    invoke-static {p5, p1, p2, p3, p4}, Lcom/kwai/kcmp/compose/foundation/layout/g;->b(ZIIII)J

    move-result-wide p1

    return-wide p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/layout/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/h;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public f(Lcom/kwai/kcmp/compose/ui/layout/o;)I
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/ui/layout/o;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result p1

    return p1
.end method

.method public final h(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/foundation/layout/o;IILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/kwai/kcmp/compose/foundation/layout/o;->a()Lng4;

    move-result-object p2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result v0

    sub-int/2addr p3, v0

    invoke-virtual {p2, p3, p5, p1, p4}, Lng4;->a(ILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;Lcom/kwai/kcmp/compose/ui/layout/o;I)I

    move-result p1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    const/4 p4, 0x0

    invoke-virtual {p1}, Lcom/kwai/kcmp/compose/ui/layout/o;->w0()I

    move-result p1

    sub-int/2addr p3, p1

    invoke-interface {p2, p4, p3, p5}, Lln0$b;->a(IILcom/kwai/kcmp/compose/ui/unit/LayoutDirection;)I

    move-result p1

    :goto_1
    return p1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColumnMeasurePolicy(verticalArrangement="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->a:Lcom/kwai/kcmp/compose/foundation/layout/b$l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", horizontalAlignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/h;->b:Lln0$b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
