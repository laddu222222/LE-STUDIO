.class public Ld0a;
.super Lh4g;


# instance fields
.field public final a:[I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "input"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    move-result-object p1

    invoke-static {p1}, La2p;->a(Lcom/facebook/react/bridge/ReadableArray;)[I

    move-result-object p1

    iput-object p1, p0, Ld0a;->a:[I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Double;
    .locals 5

    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Ld0a;->a:[I

    array-length v3, v2

    if-ge v1, v3, :cond_2

    iget-object v3, p0, Lh4g;->mNodesManager:Lx4g;

    aget v2, v2, v1

    const-class v4, Lh4g;

    invoke-virtual {v3, v2, v4}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v2

    invoke-virtual {v2}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-interface {v0}, Lcom/facebook/react/bridge/WritableArray;->pushNull()V

    goto :goto_1

    :cond_0
    invoke-virtual {v2}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ljava/lang/String;

    if-eqz v4, :cond_1

    check-cast v3, Ljava/lang/String;

    invoke-interface {v0, v3}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Lh4g;->doubleValue()Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-interface {v0, v2, v3}, Lcom/facebook/react/bridge/WritableArray;->pushDouble(D)V

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createMap()Lcom/facebook/react/bridge/WritableMap;

    move-result-object v1

    iget v2, p0, Lh4g;->mNodeID:I

    const-string v3, "id"

    invoke-interface {v1, v3, v2}, Lcom/facebook/react/bridge/WritableMap;->putInt(Ljava/lang/String;I)V

    const-string v2, "args"

    invoke-interface {v1, v2, v0}, Lcom/facebook/react/bridge/WritableMap;->putArray(Ljava/lang/String;Lcom/facebook/react/bridge/ReadableArray;)V

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    const-string v2, "onReanimatedCall"

    invoke-virtual {v0, v2, v1}, Lx4g;->w(Ljava/lang/String;Lcom/facebook/react/bridge/WritableMap;)V

    sget-object v0, Lh4g;->ZERO:Ljava/lang/Double;

    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ld0a;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
