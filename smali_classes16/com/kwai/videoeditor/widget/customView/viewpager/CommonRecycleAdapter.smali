.class public abstract Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;

# interfaces
.implements Lxah;
.implements Lebh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lbbh;",
        ">",
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
        "TT;>;>;",
        "Lxah<",
        "TT;>;",
        "Lebh;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Z

.field public c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TT;>;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A(Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    return-void
.end method

.method public final B(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->b:Z

    return-void
.end method

.method public C(ILbbh;)V
    .locals 2
    .param p2    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    const-string v0, "data"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->getItemCount()I

    move-result v1

    if-gt p1, v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_1
    return-void
.end method

.method public final getData()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbbh;

    invoke-virtual {p0, p1, v0}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->w(ILbbh;)I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->z(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V

    return-void
.end method

.method public final u()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public abstract w(ILbbh;)I
    .param p2    # Lbbh;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)I"
        }
    .end annotation
.end method

.method public final x()Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->a:Lcom/kwai/videoeditor/widget/customView/viewpager/material/MaterialAdapterItemListener;

    return-object v0
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->b:Z

    return v0
.end method

.method public z(Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;I)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder<",
            "TT;>;I)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleAdapter;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    const-string v0, "get(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lbbh;

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/widget/customView/viewpager/CommonRecycleViewHolder;->l(Lbbh;)V

    return-void
.end method
