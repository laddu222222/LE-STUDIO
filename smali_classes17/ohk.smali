.class public Lohk;
.super Lh4g;


# instance fields
.field public a:I

.field public b:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "what"

    const-string p3, "Reanimated: First argument passed to set node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lohk;->a:I

    const-string p1, "value"

    const-string p3, "Reanimated: Second argument passed to set node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lohk;->b:I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lohk;->b:I

    invoke-virtual {v0, v1}, Lx4g;->o(I)Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lh4g;->mNodesManager:Lx4g;

    iget v2, p0, Lohk;->a:I

    const-class v3, Lhbp;

    invoke-virtual {v1, v2, v3}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v1

    check-cast v1, Lhbp;

    invoke-virtual {v1, v0}, Lhbp;->b(Ljava/lang/Object;)V

    return-object v0
.end method
