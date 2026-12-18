.class public Lpw3;
.super Lh4g;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 1

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "cond"

    const-string p3, "Reanimated: First argument passed to cond node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lpw3;->a:I

    const-string p1, "ifBlock"

    const-string p3, "Reanimated: Second argument passed to cond node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lpw3;->b:I

    const-string p1, "elseBlock"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    goto :goto_0

    :cond_0
    const/4 p1, -0x1

    :goto_0
    iput p1, p0, Lpw3;->c:I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lpw3;->a:I

    invoke-virtual {v0, v1}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ljava/lang/Number;

    const/4 v2, -0x1

    if-eqz v1, :cond_1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v3, 0x0

    cmpl-double v0, v0, v3

    if-eqz v0, :cond_1

    iget v0, p0, Lpw3;->b:I

    if-eq v0, v2, :cond_0

    iget-object v1, p0, Lh4g;->mNodesManager:Lx4g;

    invoke-virtual {v1, v0}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    sget-object v0, Lh4g;->ZERO:Ljava/lang/Double;

    :goto_0
    return-object v0

    :cond_1
    iget v0, p0, Lpw3;->c:I

    if-eq v0, v2, :cond_2

    iget-object v1, p0, Lh4g;->mNodesManager:Lx4g;

    invoke-virtual {v1, v0}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_2
    sget-object v0, Lh4g;->ZERO:Ljava/lang/Double;

    :goto_1
    return-object v0
.end method
