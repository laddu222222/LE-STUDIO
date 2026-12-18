.class public Lk93;
.super Lh4g;

# interfaces
.implements Lx4g$d;


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lh4g;-><init>(ILcom/facebook/react/bridge/ReadableMap;Lx4g;)V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1

    iget-boolean v0, p0, Lk93;->a:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lh4g;->markUpdated()V

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    invoke-virtual {v0, p0}, Lx4g;->u(Lx4g$d;)V

    :cond_0
    return-void
.end method

.method public b()V
    .locals 1

    iget-boolean v0, p0, Lk93;->a:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lk93;->a:Z

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    invoke-virtual {v0, p0}, Lx4g;->u(Lx4g$d;)V

    return-void
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk93;->a:Z

    return-void
.end method

.method public evaluate()Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, Lh4g;->mNodesManager:Lx4g;

    iget-wide v0, v0, Lx4g;->o:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic evaluate()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lk93;->evaluate()Ljava/lang/Double;

    move-result-object v0

    return-object v0
.end method
