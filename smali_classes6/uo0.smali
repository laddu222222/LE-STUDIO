.class public final Luo0;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lwo0;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:F

.field public final c:Lkotlin/jvm/functions/Function1;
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


# direct methods
.method public constructor <init>(FLkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lrt9;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "inspectorInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput p1, p0, Luo0;->b:F

    iput-object p2, p0, Luo0;->c:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p1, Luo0;

    if-eqz v0, :cond_0

    check-cast p1, Luo0;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    const/4 v0, 0x0

    if-nez p1, :cond_1

    return v0

    :cond_1
    iget v1, p0, Luo0;->b:F

    iget p1, p1, Luo0;->b:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_2

    const/4 v0, 0x1

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Luo0;->b:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Luo0;->n()Lwo0;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lwo0;

    invoke-virtual {p0, p1}, Luo0;->o(Lwo0;)V

    return-void
.end method

.method public n()Lwo0;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lwo0;

    iget v1, p0, Luo0;->b:F

    invoke-direct {v0, v1}, Lwo0;-><init>(F)V

    return-object v0
.end method

.method public o(Lwo0;)V
    .locals 1
    .param p1    # Lwo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Luo0;->b:F

    invoke-virtual {p1, v0}, Lwo0;->setAlpha(F)V

    return-void
.end method
