.class public Lmvg;
.super Lhbp;


# instance fields
.field public final b:Ljava/util/Stack;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Stack<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lhbp;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    new-instance p1, Ljava/util/Stack;

    invoke-direct {p1}, Ljava/util/Stack;-><init>()V

    iput-object p1, p0, Lmvg;->b:Ljava/util/Stack;

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 4

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v1, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    iget-object v1, p0, Lh4g;->mUpdateContext:Lsto;

    iget-object v2, v1, Lsto;->b:Ljava/lang/String;

    iget-object v3, p0, Lmvg;->c:Ljava/lang/String;

    iput-object v3, v1, Lsto;->b:Ljava/lang/String;

    check-cast v0, Lhbp;

    invoke-virtual {v0, p1}, Lhbp;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lh4g;->mUpdateContext:Lsto;

    iput-object v2, p1, Lsto;->b:Ljava/lang/String;

    return-void
.end method

.method public c(Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, Lmvg;->c:Ljava/lang/String;

    iget-object p2, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {p2, p1}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v0}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    return-void
.end method

.method public e()Z
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v1, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    instance-of v1, v0, Lmvg;

    if-eqz v1, :cond_0

    check-cast v0, Lmvg;

    invoke-virtual {v0}, Lmvg;->e()Z

    move-result v0

    return v0

    :cond_0
    check-cast v0, Lk93;

    iget-boolean v0, v0, Lk93;->a:Z

    return v0
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh4g;->mUpdateContext:Lsto;

    iget-object v1, v0, Lsto;->b:Ljava/lang/String;

    iget-object v2, p0, Lmvg;->c:Ljava/lang/String;

    iput-object v2, v0, Lsto;->b:Ljava/lang/String;

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v2, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v2}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-class v3, Lh4g;

    invoke-virtual {v0, v2, v3}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {v0}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lh4g;->mUpdateContext:Lsto;

    iput-object v1, v2, Lsto;->b:Ljava/lang/String;

    return-object v0
.end method

.method public f()V
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v1, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    instance-of v1, v0, Lmvg;

    if-eqz v1, :cond_0

    check-cast v0, Lmvg;

    invoke-virtual {v0}, Lmvg;->f()V

    goto :goto_0

    :cond_0
    check-cast v0, Lk93;

    invoke-virtual {v0}, Lk93;->b()V

    :goto_0
    return-void
.end method

.method public g()V
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v1, p0, Lmvg;->b:Ljava/util/Stack;

    invoke-virtual {v1}, Ljava/util/Stack;->peek()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    instance-of v1, v0, Lmvg;

    if-eqz v1, :cond_0

    check-cast v0, Lmvg;

    invoke-virtual {v0}, Lmvg;->g()V

    goto :goto_0

    :cond_0
    check-cast v0, Lk93;

    invoke-virtual {v0}, Lk93;->c()V

    :goto_0
    return-void
.end method
