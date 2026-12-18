.class public final Lhk7;
.super Lxhe;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxhe<",
        "Llk7;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:Lmk7;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmk7;)V
    .locals 1
    .param p1    # Lmk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "scope"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lxhe;-><init>()V

    iput-object p1, p0, Lhk7;->b:Lmk7;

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
    instance-of v1, p1, Lhk7;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lhk7;

    iget-object v1, p0, Lhk7;->b:Lmk7;

    iget-object p1, p1, Lhk7;->b:Lmk7;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lhk7;->b:Lmk7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public bridge synthetic i()Lcom/kwai/kcmp/compose/ui/h$d;
    .locals 1

    invoke-virtual {p0}, Lhk7;->n()Llk7;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic m(Lcom/kwai/kcmp/compose/ui/h$d;)V
    .locals 0

    check-cast p1, Llk7;

    invoke-virtual {p0, p1}, Lhk7;->o(Llk7;)V

    return-void
.end method

.method public n()Llk7;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Llk7;

    iget-object v1, p0, Lhk7;->b:Lmk7;

    invoke-direct {v0, v1}, Llk7;-><init>(Lmk7;)V

    return-object v0
.end method

.method public o(Llk7;)V
    .locals 1
    .param p1    # Llk7;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "node"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lhk7;->b:Lmk7;

    invoke-virtual {p1, v0}, Llk7;->b1(Lmk7;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "FocusPropertiesElement(scope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lhk7;->b:Lmk7;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
