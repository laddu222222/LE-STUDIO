.class public abstract Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;,
        Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "TVH;>;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a<",
            "TT;TVH;>;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b<",
            "TT;TVH;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->D()Z

    move-result v0

    invoke-virtual {p0, v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->setHasStableIds(Z)V

    return-void
.end method

.method private synthetic E(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->b:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getItemCount()I

    move-result p3

    if-lt p1, p3, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->b:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;

    invoke-interface {v0, p0, p2, p3, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;->a(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method

.method private synthetic F(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 1

    iget-object p3, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->c:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;

    const/4 v0, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getItemCount()I

    move-result p3

    if-lt p1, p3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->getData(I)Ljava/lang/Object;

    move-result-object p3

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->c:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;

    invoke-interface {v0, p0, p2, p3, p1}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;->a(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/lang/Object;I)Z

    move-result p1

    return p1

    :cond_1
    return v0
.end method

.method public static synthetic u(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->E(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->F(ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroid/view/View;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final A()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    :cond_0
    return-void
.end method

.method public B()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    return-object v0
.end method

.method public C(Ljava/lang/Object;)I
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)I"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result p1

    return p1
.end method

.method public D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public G(Ljava/util/List;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getData(I)Ljava/lang/Object;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    if-ltz p1, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_1
    :goto_0
    return-object v1
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemId(I)J
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    :cond_0
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    int-to-long v0, p1

    return-wide v0
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    return-void
.end method

.method public onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V

    return-void
.end method

.method public setOnItemClickListener(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;)V
    .locals 0
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a<",
            "TT;TVH;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->b:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;

    return-void
.end method

.method public setOnItemLongClickListener(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b<",
            "TT;TVH;>;)V"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iput-object p1, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->c:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;

    return-void
.end method

.method public x(ILjava/util/Collection;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->A()V

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    invoke-interface {p2}, Ljava/util/Collection;->size()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public y(Ljava/util/Collection;)V
    .locals 2
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->A()V

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result p1

    invoke-virtual {p0, v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public z(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TVH;I)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->b:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$a;

    if-eqz v0, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lmx1;

    invoke-direct {v1, p0, p2, p1}, Lmx1;-><init>(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;->c:Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter$b;

    if-eqz v0, :cond_1

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lnx1;

    invoke-direct {v1, p0, p2, p1}, Lnx1;-><init>(Lcom/kwai/modules/middleware/adapter/BaseRecyclerAdapter;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :cond_1
    return-void
.end method
