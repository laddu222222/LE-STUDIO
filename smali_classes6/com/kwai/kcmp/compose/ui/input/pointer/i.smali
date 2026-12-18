.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/i;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:I

.field public final b:J

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lmth;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            ">;",
            "Ljava/lang/Object;",
            "Lmth;",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ")V"
        }
    .end annotation

    const-string v0, "pointers"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    iput-wide p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    iput-object p4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    iput-object p6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    iput-object p7, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object/from16 v7, p5

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v9, v1

    goto :goto_2

    :cond_2
    move-object/from16 v9, p7

    :goto_2
    const/4 v10, 0x0

    move-object v2, p0

    move v3, p1

    move-wide v4, p2

    move-object v6, p4

    invoke-direct/range {v2 .. v10}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;-><init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p7}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;-><init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/kcmp/compose/ui/input/pointer/i;IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;ILjava/lang/Object;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;
    .locals 5

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    iget p1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    iget-wide p2, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_2

    iget-object p4, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    :cond_2
    move-object p9, p4

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    iget-object p5, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    :cond_3
    move-object v2, p5

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_4

    iget-object p6, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    :cond_4
    move-object v3, p6

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_5

    iget-object p7, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    :cond_5
    move-object v4, p7

    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-object p6, p9

    move-object p7, v2

    move-object p8, v3

    move-object p9, v4

    invoke-virtual/range {p2 .. p9}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;)Lcom/kwai/kcmp/compose/ui/input/pointer/i;
    .locals 10
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lmth;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            ">;",
            "Ljava/lang/Object;",
            "Lmth;",
            "Lcom/kwai/kcmp/compose/ui/node/LayoutNode;",
            ")",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/i;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "pointers"

    move-object v5, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    const/4 v9, 0x0

    move-object v1, v0

    move v2, p1

    move-wide v3, p2

    move-object v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    invoke-direct/range {v1 .. v9}, Lcom/kwai/kcmp/compose/ui/input/pointer/i;-><init>(IJLjava/util/List;Ljava/lang/Object;Lmth;Lcom/kwai/kcmp/compose/ui/node/LayoutNode;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final c()Lmth;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    return-object v0
.end method

.method public final d()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    return v0
.end method

.method public final e()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    return-object v0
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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    iget v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    invoke-static {v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->i(II)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    iget-object p1, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final f()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/kcmp/compose/ui/input/pointer/j;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    return-object v0
.end method

.method public final g()Lcom/kwai/kcmp/compose/ui/node/LayoutNode;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    return-object v0
.end method

.method public final h()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    return-wide v0
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    invoke-static {v0}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->j(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    if-nez v1, :cond_1

    move v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmth;->e()I

    move-result v1

    invoke-static {v1}, Lmth;->c(I)I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerInputEvent(eventType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->a:I

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/f;->k(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", pointers="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->c:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nativeEvent="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->d:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", button="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->e:Lmth;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", rootNode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/i;->f:Lcom/kwai/kcmp/compose/ui/node/LayoutNode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
