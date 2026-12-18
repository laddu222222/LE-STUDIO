.class public Lcom/kwai/klw/KLWMth;
.super Lcom/kwai/klw/KLWBaseObj;

# interfaces
.implements Lww8;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public _context:Lcom/kwai/klw/KLWCtx;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILcom/kwai/klw/KLWCtx;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/klw/KLWBaseObj;-><init>(I)V

    iput-object p2, p0, Lcom/kwai/klw/KLWMth;->_context:Lcom/kwai/klw/KLWCtx;

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->finalize()V

    return-void
.end method

.method public getContext()Lcom/kwai/klw/KLWCtx;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWMth;->_context:Lcom/kwai/klw/KLWCtx;

    return-object v0
.end method

.method public invoke()Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object v0

    return-object v0
.end method

.method public varargs invoke(Lcom/kwai/klw/KLWSController;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    if-eqz p2, :cond_1

    array-length v0, p2

    new-array v0, v0, [Lcom/kwai/klw/KLWValue;

    const/4 v1, 0x0

    :goto_0
    array-length v2, p2

    if-ge v1, v2, :cond_0

    new-instance v2, Lcom/kwai/klw/KLWValue;

    aget-object v3, p2, v1

    invoke-direct {v2, v3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/kwai/klw/KLWMth;->_context:Lcom/kwai/klw/KLWCtx;

    invoke-static {p2, p0, v0, p1}, Lcom/kwai/klw/KLWUtils;->klwInvokeFunc(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1

    :cond_1
    iget-object p2, p0, Lcom/kwai/klw/KLWMth;->_context:Lcom/kwai/klw/KLWCtx;

    const/4 v0, 0x0

    invoke-static {p2, p0, v0, p1}, Lcom/kwai/klw/KLWUtils;->klwInvokeFunc(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method

.method public invoke([Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWMth;->_context:Lcom/kwai/klw/KLWCtx;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/klw/KLWUtils;->klwInvokeFunc(Lcom/kwai/klw/KLWCtx;Lcom/kwai/klw/KLWMth;[Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWSController;)Lcom/kwai/klw/KLWValue;

    move-result-object p1

    return-object p1
.end method
