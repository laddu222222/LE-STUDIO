.class public Lnt7;
.super Lh4g;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    const-string p1, "what"

    invoke-interface {p2, p1}, Lcom/facebook/react/bridge/ReadableMap;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lnt7;->a:I

    return-void
.end method


# virtual methods
.method public evaluate()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget v1, p0, Lnt7;->a:I

    const-class v2, Lh4g;

    invoke-virtual {v0, v1, v2}, Lx4g;->n(ILjava/lang/Class;)Lh4g;

    move-result-object v0

    invoke-virtual {v0}, Lh4g;->value()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
