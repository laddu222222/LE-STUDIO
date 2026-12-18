.class public Lcom/kwai/klw/KLWTuple;
.super Lcom/kwai/klw/KLWBaseObj;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public _returnValues:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/klw/KLWValue;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/klw/KLWBaseObj;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/klw/KLWTuple;->_returnValues:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public addReturnValue(Ljava/lang/Object;)V
    .locals 2
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWTuple;->_returnValues:Ljava/util/ArrayList;

    new-instance v1, Lcom/kwai/klw/KLWValue;

    invoke-direct {v1, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public count()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWTuple;->_returnValues:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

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

.method public getReturnValueByIndex(I)Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWTuple;->_returnValues:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public getReturnValues()Ljava/util/ArrayList;
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/klw/KLWValue;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/KLWTuple;->_returnValues:Ljava/util/ArrayList;

    return-object v0
.end method
