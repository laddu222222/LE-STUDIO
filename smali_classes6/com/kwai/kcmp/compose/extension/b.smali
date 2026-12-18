.class public final Lcom/kwai/kcmp/compose/extension/b;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Lm6q;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/kcmp/compose/extension/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    check-cast p1, Lcom/kwai/kcmp/compose/extension/b;

    iget-boolean p1, p1, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    if-ne v1, p1, :cond_2

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    invoke-static {v0}, Lht3;->a(Z)I

    move-result v0

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/kcmp/compose/extension/b;->n()Lm6q;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Lm6q;

    invoke-virtual {p0, p1}, Lcom/kwai/kcmp/compose/extension/b;->o(Lm6q;)V

    return-void
.end method

.method public n()Lm6q;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lm6q;

    iget-boolean v1, p0, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    invoke-direct {v0, v1}, Lm6q;-><init>(Z)V

    return-object v0
.end method

.method public o(Lm6q;)V
    .locals 1
    .param p1    # Lm6q;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/kcmp/compose/extension/b;->b:Z

    invoke-virtual {p1, v0}, Lm6q;->c1(Z)V

    return-void
.end method
