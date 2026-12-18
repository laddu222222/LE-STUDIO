.class public final Lcom/kwai/kcmp/compose/ui/input/pointer/j;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x0
.end annotation


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:Z

.field public final f:F

.field public final g:I

.field public final h:Z

.field public final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Luf8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:J

.field public final k:J


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(JJJJZFIZLjava/util/List;JJ)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJJJZFIZ",
            "Ljava/util/List<",
            "Luf8;",
            ">;JJ)V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v1, p13

    const-string v2, "historical"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-wide v2, p1

    iput-wide v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    move-wide v2, p3

    iput-wide v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    move-wide v2, p5

    iput-wide v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    move-wide v2, p7

    iput-wide v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    move v2, p9

    iput-boolean v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    move v2, p10

    iput v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    move v2, p11

    iput v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    move/from16 v2, p12

    iput-boolean v2, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    iput-object v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    move-wide/from16 v1, p14

    iput-wide v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    move-wide/from16 v1, p16

    iput-wide v1, v0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    return-void
.end method

.method public synthetic constructor <init>(JJJJZFIZLjava/util/List;JJLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p17}, Lcom/kwai/kcmp/compose/ui/input/pointer/j;-><init>(JJJJZFIZLjava/util/List;JJ)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    return v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Luf8;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    return-object v0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    return-wide v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    return v0
.end method

.method public final e()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    return-wide v0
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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;

    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    invoke-static {v3, v4, v5, v6}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->d(JJ)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    iget v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    iget v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    invoke-static {v1, v3}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->f(II)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    iget-boolean v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    return v2

    :cond_b
    iget-wide v3, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    iget-wide v5, p1, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    invoke-static {v3, v4, v5, v6}, Lwcg;->g(JJ)Z

    move-result p1

    if-nez p1, :cond_c

    return v2

    :cond_c
    return v0
.end method

.method public final f()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    return-wide v0
.end method

.method public final g()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    return-wide v0
.end method

.method public final h()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    invoke-static {v0, v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->e(J)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    invoke-static {v1, v2}, Lbh7;->a(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->g(I)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    invoke-static {v1, v2}, Lwcg;->l(J)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final i()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    return-wide v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    return v0
.end method

.method public final k()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PointerInputEventData(id="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->a:J

    invoke-static {v1, v2}, Lcom/kwai/kcmp/compose/ui/input/pointer/g;->f(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", uptime="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->b:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", positionOnScreen="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->c:J

    invoke-static {v1, v2}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->d:J

    invoke-static {v1, v2}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", down="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->f:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->g:I

    invoke-static {v1}, Lcom/kwai/kcmp/compose/ui/input/pointer/m;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", issuesEnterExit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->i:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->j:J

    invoke-static {v1, v2}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", originalEventPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/kcmp/compose/ui/input/pointer/j;->k:J

    invoke-static {v1, v2}, Lwcg;->p(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
