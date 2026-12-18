.class public Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;
.super Lcom/facebook/react/uimanager/LayoutShadowNode;


# instance fields
.field public T:Z

.field public U:Z

.field public V:Z

.field public W:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/react/uimanager/LayoutShadowNode;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->W:Z

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->T:Z

    return-void
.end method


# virtual methods
.method public S0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->V:Z

    return v0
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->U:Z

    return v0
.end method

.method public h0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->T:Z

    return v0
.end method

.method public setFirstScreenPriority(Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "firstScreenPriority"
    .end annotation

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->V:Z

    return-void
.end method

.method public setHookClickFlag(Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "hookClick"
    .end annotation

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->W:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->T:Z

    :cond_0
    return-void
.end method

.method public setIsNsrRoot(Z)V
    .locals 1
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "isNsrRoot"
    .end annotation

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->W:Z

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->T:Z

    return-void
.end method

.method public skipNsr(Z)V
    .locals 0
    .annotation runtime Lcom/facebook/react/uimanager/annotations/ReactProp;
        name = "skip"
    .end annotation

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->U:Z

    iget-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->W:Z

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/facebook/react/views/nsr/views/KdsNsrShadowNode;->T:Z

    :cond_0
    return-void
.end method
