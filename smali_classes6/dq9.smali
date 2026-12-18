.class public final Ldq9;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Leq9;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lqv9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/kcmp/compose/foundation/g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqv9;Lcom/kwai/kcmp/compose/foundation/g;)V
    .locals 1
    .param p1    # Lqv9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/kcmp/compose/foundation/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "interactionSource"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "indication"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Ldq9;->b:Lqv9;

    iput-object p2, p0, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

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
    instance-of v1, p1, Ldq9;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Ldq9;->b:Lqv9;

    check-cast p1, Ldq9;

    iget-object v3, p1, Ldq9;->b:Lqv9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-object p1, p1, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Ldq9;->b:Lqv9;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

    invoke-interface {v1}, Lcom/kwai/kcmp/compose/foundation/g;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Ldq9;->n()Leq9;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Leq9;

    invoke-virtual {p0, p1}, Ldq9;->o(Leq9;)V

    return-void
.end method

.method public n()Leq9;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Leq9;

    iget-object v1, p0, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-object v2, p0, Ldq9;->b:Lqv9;

    invoke-interface {v1, v2}, Lcom/kwai/kcmp/compose/foundation/g;->a(Lqv9;)Lm35;

    move-result-object v1

    invoke-direct {v0, v1}, Leq9;-><init>(Lm35;)V

    return-object v0
.end method

.method public o(Leq9;)V
    .locals 2
    .param p1    # Leq9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ldq9;->c:Lcom/kwai/kcmp/compose/foundation/g;

    iget-object v1, p0, Ldq9;->b:Lqv9;

    invoke-interface {v0, v1}, Lcom/kwai/kcmp/compose/foundation/g;->a(Lqv9;)Lm35;

    move-result-object v0

    invoke-virtual {p1, v0}, Leq9;->h1(Lm35;)V

    return-void
.end method
