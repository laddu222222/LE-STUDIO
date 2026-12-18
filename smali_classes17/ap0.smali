.class public Lap0;
.super Lh4g;

# interfaces
.implements Lyc7;


# instance fields
.field public a:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "what"

    const-string p3, "Reanimated: Argument passed to always node is either of wrong type or is missing."

    invoke-static {p2, p1, p3}, Logd;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lap0;->a:I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Double;
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lap0;->a:I

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {v0}, Lh4g;->value()Ljava/lang/Object;

    sget-object v0, Lh4g;->ZERO:Ljava/lang/Double;

    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lap0;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public update()V
    .locals 0

    invoke-virtual {p0}, Lh4g;->value()Ljava/lang/Object;

    return-void
.end method
