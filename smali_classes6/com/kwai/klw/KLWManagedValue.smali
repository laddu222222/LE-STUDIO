.class public Lcom/kwai/klw/KLWManagedValue;
.super Lcom/kwai/klw/KLWBaseObj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public _context:Lcom/kwai/klw/KLWCtx;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public _source:Lcom/kwai/klw/KLWValue;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/klw/KLWValue;Lcom/kwai/klw/KLWCtx;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/KLWManagedValue;->_source:Lcom/kwai/klw/KLWValue;

    iput-object p2, p0, Lcom/kwai/klw/KLWManagedValue;->_context:Lcom/kwai/klw/KLWCtx;

    invoke-virtual {p2, p1}, Lcom/kwai/klw/KLWCtx;->retainValue(Lcom/kwai/klw/KLWValue;)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWManagedValue;->_context:Lcom/kwai/klw/KLWCtx;

    iget-object v1, p0, Lcom/kwai/klw/KLWManagedValue;->_source:Lcom/kwai/klw/KLWValue;

    invoke-virtual {v0, v1}, Lcom/kwai/klw/KLWCtx;->releaseValue(Lcom/kwai/klw/KLWValue;)V

    invoke-super {p0}, Lcom/kwai/klw/KLWBaseObj;->finalize()V

    return-void
.end method

.method public getSource()Lcom/kwai/klw/KLWValue;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWManagedValue;->_source:Lcom/kwai/klw/KLWValue;

    return-object v0
.end method
