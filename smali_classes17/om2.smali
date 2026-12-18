.class public Lom2;
.super Lh4g;


# instance fields
.field public a:Ljava/lang/String;

.field public final b:I

.field public final c:[I

.field public final d:[I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "what"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lom2;->b:I

    const-string p1, "params"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-static {p1}, La2p;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    move-result-object p1

    iput-object p1, p0, Lom2;->d:[I

    const-string p1, "args"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-static {p1}, La2p;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    move-result-object p1

    iput-object p1, p0, Lom2;->c:[I

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 4

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v0, v0, Lx4g;->p:Lsto;

    iget-object v1, v0, Lsto;->b:Ljava/lang/String;

    iput-object v1, p0, Lom2;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v2, v2, Lx4g;->p:Lsto;

    iget-object v2, v2, Lsto;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2f

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v2, p0, Lh4g;->mNodeID:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lsto;->b:Ljava/lang/String;

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lom2;->d:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    iget-object v2, p0, Lh4g;->mNodesManager:Lx4g;

    const-class v3, Lmvg;

    invoke-virtual {v2, v1, v3}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v1

    check-cast v1, Lmvg;

    iget-object v2, p0, Lom2;->c:[I

    aget v2, v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v3, p0, Lom2;->a:Ljava/lang/String;

    invoke-virtual {v1, v2, v3}, Lmvg;->c(Ljava/lang/Integer;Ljava/lang/String;)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final c()V
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lom2;->d:[I

    array-length v2, v1

    if-ge v0, v2, :cond_0

    aget v1, v1, v0

    iget-object v2, p0, Lh4g;->mNodesManager:Lx4g;

    const-class v3, Lmvg;

    invoke-virtual {v2, v1, v3}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v1

    check-cast v1, Lmvg;

    invoke-virtual {v1}, Lmvg;->d()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-object v0, v0, Lx4g;->p:Lsto;

    iget-object v1, p0, Lom2;->a:Ljava/lang/String;

    iput-object v1, v0, Lsto;->b:Ljava/lang/String;

    return-void
.end method

.method public evaluate()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Lom2;->b()V

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lom2;->b:I

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {v0}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0}, Lom2;->c()V

    return-object v0
.end method
