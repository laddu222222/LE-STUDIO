.class public final Lcom/kwai/kcmp/compose/foundation/layout/i;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kcmp/compose/foundation/layout/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lcom/kwai/kcmp/compose/foundation/layout/j;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:F


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/kcmp/compose/foundation/layout/i$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/kcmp/compose/foundation/layout/i;->d:Lcom/kwai/kcmp/compose/foundation/layout/i$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;FLjava/lang/String;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/Direction;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "direction"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "inspectorName"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iput p2, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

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
    instance-of v1, p1, Lcom/kwai/kcmp/compose/foundation/layout/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/i;

    iget-object v3, p1, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

    iget p1, p1, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

    cmpg-float p1, v1, p1

    if-nez p1, :cond_3

    move p1, v0

    goto :goto_0

    :cond_3
    move p1, v2

    :goto_0
    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    invoke-virtual {v0}, Ljava/lang/Enum;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/foundation/layout/i;->n()Lcom/kwai/kcmp/compose/foundation/layout/j;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lcom/kwai/kcmp/compose/foundation/layout/j;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/foundation/layout/i;->o(Lcom/kwai/kcmp/compose/foundation/layout/j;)V

    return-void
.end method

.method public n()Lcom/kwai/kcmp/compose/foundation/layout/j;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/kwai/kcmp/compose/foundation/layout/j;

    iget-object v1, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    iget v2, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

    invoke-direct {v0, v1, v2}, Lcom/kwai/kcmp/compose/foundation/layout/j;-><init>(Lcom/kwai/kcmp/compose/foundation/layout/Direction;F)V

    return-object v0
.end method

.method public o(Lcom/kwai/kcmp/compose/foundation/layout/j;)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/layout/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->b:Lcom/kwai/kcmp/compose/foundation/layout/Direction;

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/j;->d1(Lcom/kwai/kcmp/compose/foundation/layout/Direction;)V

    iget v0, p0, Lcom/kwai/kcmp/compose/foundation/layout/i;->c:F

    invoke-virtual {p1, v0}, Lcom/kwai/kcmp/compose/foundation/layout/j;->e1(F)V

    return-void
.end method
