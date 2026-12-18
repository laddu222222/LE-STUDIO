.class public final Lcom/kwai/kcmp/compose/ui/unit/c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/kcmp/compose/ui/unit/b;


# instance fields
.field public final a:F

.field public final b:F


# direct methods
.method public constructor <init>(FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    iput p2, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    return-void
.end method


# virtual methods
.method public H(I)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->c(Lcom/kwai/kcmp/compose/ui/unit/b;I)F

    move-result p1

    return p1
.end method

.method public I(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->b(Lcom/kwai/kcmp/compose/ui/unit/b;F)F

    move-result p1

    return p1
.end method

.method public T(F)I
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->a(Lcom/kwai/kcmp/compose/ui/unit/b;F)I

    move-result p1

    return p1
.end method

.method public c()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    return v0
.end method

.method public d0(J)J
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1, p2}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->e(Lcom/kwai/kcmp/compose/ui/unit/b;J)J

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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/ui/unit/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/kcmp/compose/ui/unit/c;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    iget v3, p1, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    iget p1, p1, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public j0(F)F
    .locals 0
    .annotation build Landroidx/compose/runtime/Stable;
    .end annotation

    invoke-static {p0, p1}, Lcom/kwai/kcmp/compose/ui/unit/b$a;->d(Lcom/kwai/kcmp/compose/ui/unit/b;F)F

    move-result p1

    return p1
.end method

.method public m0()F
    .locals 1

    iget v0, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DensityImpl(density="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->a:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", fontScale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/kcmp/compose/ui/unit/c;->b:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
