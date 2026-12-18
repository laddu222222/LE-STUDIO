.class public final Lcom/kwai/kcmp/compose/foundation/layout/k;
.super Lxhe;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lgdc;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Lxhe;-><init>()V

    iput p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    iput-boolean p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    return-void
.end method


# virtual methods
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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/layout/k;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/k;

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    const/4 v1, 0x0

    if-nez p1, :cond_2

    return v1

    :cond_2
    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    iget v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_3

    move v2, v0

    goto :goto_1

    :cond_3
    move v2, v1

    :goto_1
    if-eqz v2, :cond_4

    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    iget-boolean p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    if-ne v2, p1, :cond_4

    goto :goto_2

    :cond_4
    move v0, v1

    :goto_2
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    invoke-static {v1}, Lht3;->a(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/k;->n()Lgdc;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lgdc;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/k;->o(Lgdc;)V

    return-void
.end method

.method public n()Lgdc;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lgdc;

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    iget-boolean v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    invoke-direct {v0, v1, v2}, Lgdc;-><init>(FZ)V

    return-object v0
.end method

.method public o(Lgdc;)V
    .locals 1
    .param p1    # Lgdc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->b:F

    invoke-virtual {p1, v0}, Lgdc;->d1(F)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/k;->c:Z

    invoke-virtual {p1, v0}, Lgdc;->c1(Z)V

    return-void
.end method
