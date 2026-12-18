.class public final Lekc;
.super Llf2;


# annotations
.annotation build Landroidx/compose/runtime/Immutable;
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBrush.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Brush.kt\ncom/kwai/kcmp/compose/ui/graphics/LinearGradient\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,424:1\n1557#2:425\n1628#2,3:426\n1872#2,3:429\n*S KotlinDebug\n*F\n+ 1 Brush.kt\ncom/kwai/kcmp/compose/ui/graphics/LinearGradient\n*L\n337#1:425\n337#1:426,3\n355#1:429,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lih3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:J

.field public final d:J

.field public final e:I

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;JJI)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lih3;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;JJI)V"
        }
    .end annotation

    const-string v0, "colors"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Llf2;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lekc;->a:Ljava/util/List;

    iput-object p2, p0, Lekc;->b:Ljava/util/List;

    iput-wide p3, p0, Lekc;->c:J

    iput-wide p5, p0, Lekc;->d:J

    iput p7, p0, Lekc;->e:I

    new-instance p1, Lckc;

    invoke-direct {p1, p0}, Lckc;-><init>(Lekc;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lekc;->f:Lndc;

    new-instance p1, Ldkc;

    invoke-direct {p1, p0}, Ldkc;-><init>(Lekc;)V

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lekc;->g:Lndc;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lekc;-><init>(Ljava/util/List;Ljava/util/List;JJI)V

    return-void
.end method

.method public static synthetic a(Lekc;)Lcom/kwai/kcmp/core/base/Direction;
    .locals 0

    invoke-static {p0}, Lekc;->f(Lekc;)Lcom/kwai/kcmp/core/base/Direction;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lekc;)Ljava/util/ArrayList;
    .locals 0

    invoke-static {p0}, Lekc;->c(Lekc;)Ljava/util/ArrayList;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lekc;)Ljava/util/ArrayList;
    .locals 7

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lekc;->b:Ljava/util/List;

    if-nez v1, :cond_0

    iget-object v1, p0, Lekc;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {p0, v1}, Lekc;->d(I)Ljava/util/List;

    move-result-object v1

    :cond_0
    iget-object p0, p0, Lekc;->a:Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_1

    invoke-static {}, Lah3;->x()V

    :cond_1
    check-cast v3, Lih3;

    invoke-virtual {v3}, Lih3;->s()J

    move-result-wide v5

    if-eqz v1, :cond_2

    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Float;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    move-result v2

    goto :goto_1

    :cond_2
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1
    new-instance v3, Lri3;

    invoke-static {v5, v6}, Lih3;->q(J)Ljh3;

    move-result-object v5

    invoke-direct {v3, v5, v2}, Lri3;-><init>(Ljh3;F)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v2, v4

    goto :goto_0

    :cond_3
    return-object v0
.end method

.method public static final f(Lekc;)Lcom/kwai/kcmp/core/base/Direction;
    .locals 4

    iget-wide v0, p0, Lekc;->c:J

    iget-wide v2, p0, Lekc;->d:J

    invoke-virtual {p0, v0, v1, v2, v3}, Lekc;->i(JJ)Lcom/kwai/kcmp/core/base/Direction;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final d(I)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x1

    if-gt p1, v1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_1

    int-to-float v2, v1

    add-int/lit8 v3, p1, -0x1

    int-to-float v3, v3

    div-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public e(F)Llf2;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lekc;->a:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v0, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lih3;

    invoke-virtual {v1}, Lih3;->s()J

    move-result-wide v3

    invoke-static {v3, v4}, Lih3;->k(J)F

    move-result v1

    mul-float v5, v1, p1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0xe

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lih3;->h(JFFFFILjava/lang/Object;)J

    move-result-wide v3

    invoke-static {v3, v4}, Lih3;->d(J)Lih3;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lekc;->b:Ljava/util/List;

    iget-wide v4, p0, Lekc;->c:J

    iget-wide v6, p0, Lekc;->d:J

    iget v8, p0, Lekc;->e:I

    const/4 v9, 0x0

    new-instance p1, Lekc;

    move-object v1, p1

    invoke-direct/range {v1 .. v9}, Lekc;-><init>(Ljava/util/List;Ljava/util/List;JJILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lekc;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lekc;->a:Ljava/util/List;

    check-cast p1, Lekc;

    iget-object v3, p1, Lekc;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lekc;->b:Ljava/util/List;

    iget-object v3, p1, Lekc;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lekc;->c:J

    iget-wide v5, p1, Lekc;->c:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lekc;->d:J

    iget-wide v5, p1, Lekc;->d:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lekc;->e:I

    iget p1, p1, Lekc;->e:I

    invoke-static {v1, p1}, Leyn;->c(II)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final g()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lri3;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lekc;->g:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/ArrayList;

    return-object v0
.end method

.method public final h()Lcom/kwai/kcmp/core/base/Direction;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lekc;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/kcmp/core/base/Direction;

    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lekc;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lekc;->b:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lekc;->c:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lekc;->d:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lekc;->e:I

    invoke-static {v1}, Leyn;->d(I)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i(JJ)Lcom/kwai/kcmp/core/base/Direction;
    .locals 4

    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v1

    cmpl-float v0, v0, v1

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-lez v0, :cond_1

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_1

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP:Lcom/kwai/kcmp/core/base/Direction;

    goto/16 :goto_4

    :cond_1
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_3

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_2

    move v0, v1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    if-eqz v0, :cond_3

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM:Lcom/kwai/kcmp/core/base/Direction;

    goto/16 :goto_4

    :cond_3
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_4

    move v0, v1

    goto :goto_2

    :cond_4
    move v0, v2

    :goto_2
    if-eqz v0, :cond_5

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v3

    cmpl-float v0, v0, v3

    if-lez v0, :cond_5

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    goto/16 :goto_4

    :cond_5
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v3

    cmpg-float v0, v0, v3

    if-nez v0, :cond_6

    goto :goto_3

    :cond_6
    move v1, v2

    :goto_3
    if-eqz v1, :cond_7

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_7

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    goto :goto_4

    :cond_7
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_8

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    goto :goto_4

    :cond_8
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_9

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_9

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_TOP_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    goto :goto_4

    :cond_9
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_a

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result v1

    cmpl-float v0, v0, v1

    if-lez v0, :cond_a

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_LEFT:Lcom/kwai/kcmp/core/base/Direction;

    goto :goto_4

    :cond_a
    invoke-static {p1, p2}, Lwcg;->k(J)F

    move-result v0

    invoke-static {p3, p4}, Lwcg;->k(J)F

    move-result v1

    cmpg-float v0, v0, v1

    if-gez v0, :cond_b

    invoke-static {p1, p2}, Lwcg;->j(J)F

    move-result p1

    invoke-static {p3, p4}, Lwcg;->j(J)F

    move-result p2

    cmpg-float p1, p1, p2

    if-gez p1, :cond_b

    sget-object p1, Lcom/kwai/kcmp/core/base/Direction;->TO_BOTTOM_RIGHT:Lcom/kwai/kcmp/core/base/Direction;

    :goto_4
    return-object p1

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Invalid start and end offsets"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-wide v0, p0, Lekc;->c:J

    invoke-static {v0, v1}, Lycg;->b(J)Z

    move-result v0

    const-string v1, ""

    const-string v2, ", "

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "start="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lekc;->c:J

    invoke-static {v3, v4}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-wide v3, p0, Lekc;->d:J

    invoke-static {v3, v4}, Lycg;->b(J)Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "end="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, p0, Lekc;->d:J

    invoke-static {v3, v4}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "LinearGradient(colors="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lekc;->a:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", stops="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lekc;->b:Ljava/util/List;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "tileMode="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lekc;->e:I

    invoke-static {v0}, Leyn;->e(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
