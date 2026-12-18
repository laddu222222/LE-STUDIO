.class public final Lmfc;
.super Ljava/lang/Object;

# interfaces
.implements Ljec;


# annotations
.annotation build Landroidx/compose/runtime/internal/StabilityInferred;
    parameters = 0x1
.end annotation


# instance fields
.field public final a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;I)V
    .locals 1
    .param p1    # Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "state"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    iput p2, p0, Lmfc;->b:I

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget-object v0, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->b()I

    move-result v0

    return v0
.end method

.method public b()V
    .locals 1

    iget-object v0, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->B()Lw8j;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lw8j;->b()V

    :cond_0
    return-void
.end method

.method public c()I
    .locals 2

    iget-object v0, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->s()I

    move-result v0

    iget v1, p0, Lmfc;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0
.end method

.method public d()Z
    .locals 1

    iget-object v0, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v0}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v0

    invoke-interface {v0}, Lxfc;->d()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public e()I
    .locals 3

    invoke-virtual {p0}, Lmfc;->a()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    iget-object v1, p0, Lmfc;->a:Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;

    invoke-virtual {v1}, Lcom/kwai/kcmp/compose/foundation/lazy/LazyListState;->v()Lxfc;

    move-result-object v1

    invoke-interface {v1}, Lxfc;->d()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->J0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpfc;

    invoke-interface {v1}, Lpfc;->getIndex()I

    move-result v1

    iget v2, p0, Lmfc;->b:I

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    return v0
.end method
