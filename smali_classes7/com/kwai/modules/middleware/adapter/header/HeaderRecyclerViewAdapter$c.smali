.class public Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;
.super Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "c"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$AdapterDataObserver;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;-><init>(Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;)V

    return-void
.end method


# virtual methods
.method public onChanged()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public onItemRangeChanged(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(II)V

    return-void
.end method

.method public onItemRangeChanged(IILjava/lang/Object;)V
    .locals 2
    .param p3    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2, p3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeChanged(IILjava/lang/Object;)V

    return-void
.end method

.method public onItemRangeInserted(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeInserted(II)V

    return-void
.end method

.method public onItemRangeMoved(III)V
    .locals 1

    iget-object p3, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {p3}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v0

    add-int/2addr p1, v0

    invoke-virtual {p3, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemMoved(II)V

    return-void
.end method

.method public onItemRangeRemoved(II)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter$c;->a:Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;

    invoke-virtual {v0}, Lcom/kwai/modules/middleware/adapter/header/HeaderRecyclerViewAdapter;->y()I

    move-result v1

    add-int/2addr p1, v1

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemRangeRemoved(II)V

    return-void
.end method
