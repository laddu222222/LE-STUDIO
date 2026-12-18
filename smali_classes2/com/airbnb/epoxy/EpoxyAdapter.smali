.class public abstract Lcom/airbnb/epoxy/EpoxyAdapter;
.super Lcom/airbnb/epoxy/BaseEpoxyAdapter;


# instance fields
.field public final f:Lcf8;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/airbnb/epoxy/BaseEpoxyAdapter;-><init>()V

    new-instance v0, Lcf8;

    invoke-direct {v0}, Lcf8;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyAdapter;->f:Lcf8;

    new-instance v0, Lcom/airbnb/epoxy/ModelList;

    invoke-direct {v0}, Lcom/airbnb/epoxy/ModelList;-><init>()V

    iput-object v0, p0, Lcom/airbnb/epoxy/EpoxyAdapter;->g:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lek6<",
            "*>;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyAdapter;->g:Ljava/util/List;

    return-object v0
.end method

.method public z(I)Lek6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lek6<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyAdapter;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lek6;

    invoke-virtual {p1}, Lek6;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyAdapter;->f:Lcf8;

    :goto_0
    return-object p1
.end method
