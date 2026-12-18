.class public abstract Lk24;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lbk6;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract resetAutoModels()V
.end method

.method public setControllerToStageTo(Lek6;Lbk6;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;TT;)V"
        }
    .end annotation

    iput-object p2, p1, Lek6;->controllerToStageTo:Lbk6;

    return-void
.end method

.method public validateModelHashCodesHaveNotChanged(Lbk6;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lbk6;->getAdapter()Lcom/airbnb/epoxy/EpoxyControllerAdapter;

    move-result-object p1

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyControllerAdapter;->W()Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lek6;

    const-string v2, "Model has changed since it was added to the controller."

    invoke-virtual {v1, v2, v0}, Lek6;->validateStateHasNotChangedSinceAdded(Ljava/lang/String;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
