.class public final Loln;
.super Lcom/kwai/kcmp/compose/ui/h$d;

# interfaces
.implements Licc;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextStringRichNode.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextStringRichNode.kt\ncom/kwai/kcmp/compose/foundation/text/modifiers/TextStringRichNode\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,317:1\n13474#2,2:318\n13476#2:324\n1557#3:320\n1628#3,3:321\n*S KotlinDebug\n*F\n+ 1 TextStringRichNode.kt\ncom/kwai/kcmp/compose/foundation/text/modifiers/TextStringRichNode\n*L\n178#1:318,2\n178#1:324\n190#1:320\n190#1:321,3\n*E\n"
    }
.end annotation


# instance fields
.field public n:Lew0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public o:Lpln;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfhn;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public q:I

.field public r:Z

.field public s:I

.field public t:I

.field public u:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public v:Lfhn;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lew0;",
            "Lpln;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfhn;",
            "Lkotlin/Unit;",
            ">;IZII",
            "Lji3;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string p8, "text"

    invoke-static {p1, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "style"

    invoke-static {p2, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p8, "inlineContent"

    invoke-static {p9, p8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/kcmp/compose/ui/h$d;-><init>()V

    iput-object p1, p0, Loln;->n:Lew0;

    iput-object p2, p0, Loln;->o:Lpln;

    iput-object p3, p0, Loln;->p:Lkotlin/jvm/functions/Function1;

    iput p4, p0, Loln;->q:I

    iput-boolean p5, p0, Loln;->r:Z

    iput p6, p0, Loln;->s:I

    iput p7, p0, Loln;->t:I

    iput-object p9, p0, Loln;->u:Ljava/util/Map;

    return-void
.end method

.method public synthetic constructor <init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p9}, Loln;-><init>(Lew0;Lpln;Lkotlin/jvm/functions/Function1;IZIILji3;Ljava/util/Map;)V

    return-void
.end method

.method public static synthetic b1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
    .locals 0

    invoke-static {p0, p1}, Loln;->f1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final f1(Lcom/kwai/kcmp/compose/ui/layout/o;Lcom/kwai/kcmp/compose/ui/layout/o$a;)Lkotlin/Unit;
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

    invoke-static/range {v1 .. v7}, Lcom/kwai/kcmp/compose/ui/layout/o$a;->h(Lcom/kwai/kcmp/compose/ui/layout/o$a;Lcom/kwai/kcmp/compose/ui/layout/o;IIFILjava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public N0()V
    .locals 0

    invoke-super {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->N0()V

    return-void
.end method

.method public final c1(ZZZ)V
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/ui/h$d;->I0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    if-nez p1, :cond_1

    if-nez p2, :cond_1

    if-eqz p3, :cond_2

    :cond_1
    invoke-static {p0}, Llcc;->b(Licc;)V

    :cond_2
    return-void
.end method

.method public final d1(J)Lfhn;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static/range {p0 .. p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v2

    instance-of v3, v2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v2, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    move-object v2, v4

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v2

    check-cast v2, Lcom/kwai/kcmp/core/views/f;

    goto :goto_1

    :cond_1
    move-object v2, v4

    :goto_1
    const/4 v3, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/base/b;->k0()Lcom/kwai/kcmp/core/base/d;

    move-result-object v6

    check-cast v6, Lcnj;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcnj;->v1()[Loc9;

    move-result-object v6

    if-eqz v6, :cond_8

    array-length v7, v6

    move v8, v5

    move v9, v8

    :goto_2
    if-ge v8, v7, :cond_8

    aget-object v10, v6, v8

    add-int/lit8 v11, v9, 0x1

    instance-of v12, v10, Ltnh;

    if-eqz v12, :cond_7

    invoke-virtual {v2}, Lcom/kwai/kcmp/core/views/f;->g1()Lgnj;

    move-result-object v12

    if-eqz v12, :cond_2

    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v13, "spanRect"

    invoke-virtual {v12, v13, v9}, Ljjk;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    move-object v12, v9

    goto :goto_3

    :cond_2
    move-object v12, v4

    :goto_3
    if-eqz v12, :cond_4

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-nez v9, :cond_3

    goto :goto_4

    :cond_3
    move v9, v5

    goto :goto_5

    :cond_4
    :goto_4
    move v9, v3

    :goto_5
    if-nez v9, :cond_7

    const-string v9, " "

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x6

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlin/text/StringsKt__StringsKt;->split$default(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v12

    const/4 v13, 0x4

    if-lt v12, v13, :cond_7

    invoke-static {v9, v13}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o1(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v9

    new-instance v12, Ljava/util/ArrayList;

    const/16 v13, 0xa

    invoke-static {v9, v13}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-static {v13}, Lptl;->l(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    move-result v13

    goto :goto_7

    :cond_5
    const/4 v13, 0x0

    :goto_7
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_6
    invoke-interface {v12, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v9

    invoke-interface {v12, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Number;

    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    move-result v13

    const/4 v14, 0x2

    invoke-interface {v12, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    const/4 v15, 0x3

    invoke-interface {v12, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    move-result v12

    check-cast v10, Ltnh;

    new-instance v15, Lcom/kwai/kcmp/core/layout/b;

    invoke-direct {v15, v9, v13, v14, v12}, Lcom/kwai/kcmp/core/layout/b;-><init>(FFFF)V

    invoke-virtual {v10, v15}, Ltnh;->d(Lcom/kwai/kcmp/core/layout/b;)V

    invoke-static/range {p0 .. p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v10

    invoke-interface {v10}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v10

    mul-float/2addr v9, v10

    invoke-static/range {p0 .. p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v10

    invoke-interface {v10}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v10

    mul-float/2addr v13, v10

    invoke-static {v9, v13}, Lycg;->a(FF)J

    move-result-wide v9

    invoke-static/range {p0 .. p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v13

    invoke-interface {v13}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v13

    mul-float/2addr v14, v13

    invoke-static/range {p0 .. p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v13

    invoke-interface {v13}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v13

    mul-float/2addr v12, v13

    invoke-static {v14, v12}, Lxvk;->a(FF)J

    move-result-wide v12

    invoke-static {v9, v10, v12, v13}, Li6j;->a(JJ)Ld6j;

    move-result-object v9

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_7
    add-int/lit8 v8, v8, 0x1

    move v9, v11

    goto/16 :goto_2

    :cond_8
    new-instance v2, Lfhn;

    new-instance v13, Lcom/kwai/kcmp/compose/ui/text/a;

    iget-object v7, v0, Loln;->n:Lew0;

    iget-object v8, v0, Loln;->o:Lpln;

    iget v9, v0, Loln;->s:I

    iget-boolean v10, v0, Loln;->r:Z

    iget v11, v0, Loln;->q:I

    const/4 v12, 0x0

    move-object v6, v13

    invoke-direct/range {v6 .. v12}, Lcom/kwai/kcmp/compose/ui/text/a;-><init>(Lew0;Lpln;IZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v14, Lvme;

    invoke-direct {v14, v5, v1, v3, v4}, Lvme;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v17, 0x0

    move-object v12, v2

    move-wide/from16 v15, p1

    invoke-direct/range {v12 .. v17}, Lfhn;-><init>(Lcom/kwai/kcmp/compose/ui/text/a;Lvme;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final e1(II)J
    .locals 4

    invoke-static {p0}, Ln35;->j(Lm35;)Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/kwai/kcmp/compose/ui/node/KNode;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/ui/node/KNode;->n2()Lcom/kwai/kcmp/core/base/DeclarativeBaseView;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/views/f;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/f;->a1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/f;->g1()Lgnj;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lgnj;->h(Ljava/lang/String;)V

    :cond_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/f;->g1()Lgnj;

    move-result-object v1

    if-eqz v1, :cond_3

    int-to-float p1, p1

    invoke-static {p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v2

    div-float/2addr p1, v2

    int-to-float p2, p2

    invoke-static {p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v2

    invoke-interface {v2}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v2

    div-float/2addr p2, v2

    invoke-virtual {v1, p1, p2}, Lwkn;->a(FF)Lrvk;

    move-result-object v2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/kcmp/core/views/f;->o1()V

    :cond_4
    const/16 p1, 0x3e8

    invoke-static {p1, p1}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide p1

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lrvk;->b()F

    move-result p1

    invoke-static {p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object p2

    invoke-interface {p2}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result p2

    mul-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->ceil(D)D

    move-result-wide p1

    double-to-float p1, p1

    float-to-int p1, p1

    invoke-virtual {v2}, Lrvk;->a()F

    move-result p2

    invoke-static {p0}, Ln35;->i(Lm35;)Lcom/kwai/kcmp/compose/ui/unit/b;

    move-result-object v0

    invoke-interface {v0}, Lcom/kwai/kcmp/compose/ui/unit/b;->c()F

    move-result v0

    mul-float/2addr p2, v0

    float-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float p2, v0

    float-to-int p2, p2

    invoke-static {p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/h;->a(II)J

    move-result-wide p1

    :cond_5
    return-wide p1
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

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->l(J)I

    move-result v0

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/a;->k(J)I

    move-result v1

    invoke-virtual {p0, v0, v1}, Loln;->e1(II)J

    move-result-wide v0

    invoke-static {p3, p4, v0, v1}, Lk04;->g(JJ)J

    move-result-wide p3

    invoke-virtual {p0, p3, p4}, Loln;->d1(J)Lfhn;

    move-result-object v0

    iget-object v1, p0, Loln;->v:Lfhn;

    if-eq v1, v0, :cond_1

    iget-object v1, p0, Loln;->p:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iput-object v0, p0, Loln;->v:Lfhn;

    :cond_1
    sget-object v0, Lcom/kwai/kcmp/compose/ui/unit/a;->b:Lcom/kwai/kcmp/compose/ui/unit/a$a;

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v3

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v4

    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/kwai/kcmp/compose/ui/unit/a$a;->b(IIII)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Lmzd;->L(J)Lcom/kwai/kcmp/compose/ui/layout/o;

    move-result-object p2

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->g(J)I

    move-result v1

    invoke-static {p3, p4}, Lcom/kwai/kcmp/compose/ui/unit/g;->f(J)I

    move-result v2

    const/4 v3, 0x0

    new-instance v4, Lnln;

    invoke-direct {v4, p2}, Lnln;-><init>(Lcom/kwai/kcmp/compose/ui/layout/o;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v6}, Lcom/kwai/kcmp/compose/ui/layout/j$a;->c(Lcom/kwai/kcmp/compose/ui/layout/j;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/layout/i;

    move-result-object p1

    return-object p1
.end method

.method public final g1(Lkotlin/jvm/functions/Function1;)Z
    .locals 1
    .param p1    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lfhn;",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Loln;->p:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Loln;->p:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h1(Lpln;IIZILjava/util/Map;)Z
    .locals 2
    .param p1    # Lpln;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpln;",
            "IIZI",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "style"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inlineContent"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loln;->o:Lpln;

    invoke-virtual {v0, p1}, Lpln;->p(Lpln;)Z

    move-result v0

    const/4 v1, 0x1

    xor-int/2addr v0, v1

    iput-object p1, p0, Loln;->o:Lpln;

    iget p1, p0, Loln;->t:I

    if-eq p1, p2, :cond_0

    iput p2, p0, Loln;->t:I

    move v0, v1

    :cond_0
    iget p1, p0, Loln;->s:I

    if-eq p1, p3, :cond_1

    iput p3, p0, Loln;->s:I

    move v0, v1

    :cond_1
    iget-boolean p1, p0, Loln;->r:Z

    if-eq p1, p4, :cond_2

    iput-boolean p4, p0, Loln;->r:Z

    move v0, v1

    :cond_2
    iget-object p1, p0, Loln;->u:Ljava/util/Map;

    invoke-static {p1, p6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iput-object p6, p0, Loln;->u:Ljava/util/Map;

    move v0, v1

    :cond_3
    iget p1, p0, Loln;->q:I

    invoke-static {p1, p5}, Ljin;->f(II)Z

    move-result p1

    if-nez p1, :cond_4

    iput p5, p0, Loln;->q:I

    goto :goto_0

    :cond_4
    move v1, v0

    :goto_0
    return v1
.end method

.method public final i1(Lew0;)Z
    .locals 1
    .param p1    # Lew0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loln;->n:Lew0;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    iput-object p1, p0, Loln;->n:Lew0;

    const/4 p1, 0x1

    return p1
.end method
