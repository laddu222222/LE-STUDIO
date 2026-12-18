.class public Lit4;
.super Lh4g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "message"

    const-string p3, "Reanimated: First argument passed to debug node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->b(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lit4;->a:Ljava/lang/String;

    const-string p1, "value"

    const-string p3, "Reanimated: Second argument passed to debug node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lit4;->b:I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lit4;->b:I

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {v0}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Object;

    iget-object v2, p0, Lit4;->a:Ljava/lang/String;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    aput-object v0, v1, v2

    const-string v2, "%s %s"

    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    return-object v0
.end method
