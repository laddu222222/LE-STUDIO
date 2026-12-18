.class public final Lym1;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lan1;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:J

.field public final c:F

.field public final d:Lwjk;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Llf2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JF",
            "Lwjk;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;",
            "Llf2;",
            ")V"
        }
    .end annotation

    const-string v0, "shape"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorInfo"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-wide p1, p0, Lym1;->b:J

    iput p3, p0, Lym1;->c:F

    iput-object p4, p0, Lym1;->d:Lwjk;

    iput-object p5, p0, Lym1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lym1;->f:Llf2;

    return-void
.end method

.method public synthetic constructor <init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 10

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Lih3;->b:Lih3$a;

    invoke-virtual {v0}, Lih3$a;->c()J

    move-result-wide v0

    move-wide v3, v0

    goto :goto_0

    :cond_0
    move-wide v3, p1

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object/from16 v8, p6

    :goto_1
    const/4 v9, 0x0

    move-object v2, p0

    move v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v2 .. v9}, Lym1;-><init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lym1;-><init>(JFLwjk;Lkotlin/jvm/functions/Function1;Llf2;)V

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 5
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Lym1;

    if-eqz v0, :cond_0

    check-cast p1, Lym1;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget-wide v1, p0, Lym1;->b:J

    iget-wide v3, p1, Lym1;->b:J

    invoke-static {v1, v2, v3, v4}, Lih3;->j(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_3

    iget v1, p0, Lym1;->c:F

    iget v3, p1, Lym1;->c:F

    cmpg-float v1, v1, v3

    if-nez v1, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    move v1, v0

    :goto_1
    if-eqz v1, :cond_3

    iget-object v1, p0, Lym1;->d:Lwjk;

    iget-object v3, p1, Lym1;->d:Lwjk;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lym1;->f:Llf2;

    iget-object p1, p1, Lym1;->f:Llf2;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    move v0, v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-wide v0, p0, Lym1;->b:J

    invoke-static {v0, v1}, Lih3;->p(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lym1;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lym1;->d:Lwjk;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lym1;->f:Llf2;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lym1;->n()Lan1;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lan1;

    invoke-virtual {p0, p1}, Lym1;->o(Lan1;)V

    return-void
.end method

.method public n()Lan1;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v7, Lan1;

    iget-wide v1, p0, Lym1;->b:J

    iget v3, p0, Lym1;->c:F

    iget-object v4, p0, Lym1;->d:Lwjk;

    iget-object v5, p0, Lym1;->f:Llf2;

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lan1;-><init>(JFLwjk;Llf2;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v7
.end method

.method public o(Lan1;)V
    .locals 2
    .param p1    # Lan1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-wide v0, p0, Lym1;->b:J

    invoke-virtual {p1, v0, v1}, Lan1;->c1(J)V

    iget v0, p0, Lym1;->c:F

    invoke-virtual {p1, v0}, Lan1;->setAlpha(F)V

    iget-object v0, p0, Lym1;->d:Lwjk;

    invoke-virtual {p1, v0}, Lan1;->n0(Lwjk;)V

    iget-object v0, p0, Lym1;->f:Llf2;

    invoke-virtual {p1, v0}, Lan1;->b1(Llf2;)V

    return-void
.end method
