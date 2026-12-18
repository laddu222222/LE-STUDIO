.class public Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;
.super Landroidx/recyclerview/widget/ItemTouchHelper$Callback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback$DragLimitType;
    }
.end annotation


# instance fields
.field public final a:Lgob;

.field public b:I

.field public c:I

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:I

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method public constructor <init>(Lgob;IZ)V
    .locals 2

    invoke-direct {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->b:I

    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->c:I

    const/4 v1, 0x0

    iput v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->d:F

    iput v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->e:F

    iput v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->f:F

    iput v1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->g:F

    iput-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    iput-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->a:Lgob;

    iput p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->h:I

    iput-boolean p3, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->i:Z

    return-void
.end method


# virtual methods
.method public b()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->m:Landroidx/recyclerview/widget/RecyclerView;

    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 1

    iget p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->b:I

    iget p2, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->c:I

    if-eq p1, p2, :cond_0

    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->a:Lgob;

    invoke-interface {v0, p1, p2}, Lgob;->notifyDataRangeChange(II)V

    invoke-static {}, Lcom/yxcorp/gifshow/album/util/AlbumLogger;->logSwapItem()V

    :cond_0
    return-void
.end method

.method public chooseDropTarget(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Ljava/util/List;II)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            "Ljava/util/List<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;II)",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v2, p3, v2

    iget-object v3, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    add-int v3, p4, v3

    iget-object v4, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int v4, p3, v4

    iget-object v5, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int v5, p4, v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v6

    iget-object v7, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v7

    div-int/lit8 v7, v7, 0x2

    const/4 v8, 0x0

    const/4 v9, -0x1

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v6, :cond_8

    move-object/from16 v11, p2

    invoke-interface {v11, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    if-lez v4, :cond_1

    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getRight()I

    move-result v13

    iget-boolean v14, v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    if-eqz v14, :cond_0

    invoke-virtual {v12}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v14

    iget-object v15, v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->m:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v15

    invoke-virtual {v15}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v15

    add-int/lit8 v15, v15, -0x1

    if-ge v14, v15, :cond_0

    sub-int/2addr v13, v7

    :cond_0
    sub-int/2addr v13, v2

    if-gez v13, :cond_1

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getRight()I

    move-result v15

    if-le v14, v15, :cond_1

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_1

    move-object v8, v12

    move v9, v13

    :cond_1
    if-gez v4, :cond_3

    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getLeft()I

    move-result v13

    iget-boolean v14, v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    if-eqz v14, :cond_2

    add-int/2addr v13, v7

    :cond_2
    sub-int v13, v13, p3

    if-lez v13, :cond_3

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getLeft()I

    move-result v15

    if-ge v14, v15, :cond_3

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_3

    move-object v8, v12

    move v9, v13

    :cond_3
    if-gez v5, :cond_5

    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getTop()I

    move-result v13

    iget-boolean v14, v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    if-eqz v14, :cond_4

    div-int/lit8 v13, v13, 0x2

    :cond_4
    sub-int v13, v13, p4

    if-lez v13, :cond_5

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getTop()I

    move-result v15

    if-ge v14, v15, :cond_5

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_5

    move-object v8, v12

    move v9, v13

    :cond_5
    if-lez v5, :cond_7

    iget-object v13, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v13}, Landroid/view/View;->getBottom()I

    move-result v13

    iget-boolean v14, v0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    if-eqz v14, :cond_6

    mul-int/lit8 v13, v13, 0x2

    :cond_6
    sub-int/2addr v13, v3

    if-gez v13, :cond_7

    iget-object v14, v12, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v14

    iget-object v15, v1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v15}, Landroid/view/View;->getBottom()I

    move-result v15

    if-le v14, v15, :cond_7

    invoke-static {v13}, Ljava/lang/Math;->abs(I)I

    move-result v13

    if-le v13, v9, :cond_7

    move-object v8, v12

    move v9, v13

    :cond_7
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_0

    :cond_8
    return-object v8
.end method

.method public clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->clearView(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->isComputingLayout()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->a:Lgob;

    invoke-interface {p1, p2}, Lgob;->onItemClear(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method

.method public d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->b:I

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->c:I

    return-void
.end method

.method public e(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    return-void
.end method

.method public f(ZII)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->k:Z

    int-to-float p1, p2

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->d:F

    int-to-float p1, p3

    iput p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->e:F

    return-void
.end method

.method public getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->j:Z

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->getMoveThreshold(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)F

    move-result p1

    :goto_0
    return p1
.end method

.method public getMovementFlags(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)I
    .locals 0

    iput-object p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->m:Landroidx/recyclerview/widget/RecyclerView;

    iget p1, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->h:I

    const/4 p2, 0x0

    invoke-static {p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->makeMovementFlags(II)I

    move-result p1

    return p1
.end method

.method public isItemViewSwipeEnabled()Z
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->isItemViewSwipeEnabled()Z

    move-result v0

    return v0
.end method

.method public isLongPressDragEnabled()Z
    .locals 1

    invoke-super {p0}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->isLongPressDragEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->i:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V
    .locals 9

    move-object v8, p0

    move v0, p4

    move v1, p5

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "onChildDraw() called with: viewHolder = ["

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v3, p3

    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "], dX = ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "], dY = ["

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v4, "]"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "HorizontalItemTouchHelperCallback"

    invoke-static {v4, v2}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->k:Z

    if-eqz v2, :cond_1

    iget v2, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->d:F

    cmpg-float v4, v1, v2

    if-gez v4, :cond_0

    :goto_0
    move v5, v2

    goto :goto_1

    :cond_0
    iget v2, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->e:F

    cmpl-float v4, v1, v2

    if-lez v4, :cond_1

    goto :goto_0

    :cond_1
    move v5, v1

    :goto_1
    iget-boolean v1, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->l:Z

    if-eqz v1, :cond_3

    iget v1, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->f:F

    cmpg-float v2, v0, v1

    if-gez v2, :cond_2

    :goto_2
    move v4, v1

    goto :goto_3

    :cond_2
    iget v1, v8, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->g:F

    cmpl-float v2, v0, v1

    if-lez v2, :cond_3

    goto :goto_2

    :cond_3
    move v4, v0

    :goto_3
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p6

    move/from16 v7, p7

    invoke-super/range {v0 .. v7}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onChildDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;FFIZ)V

    return-void
.end method

.method public onMove(Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result v0

    iput v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->c:I

    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->a:Lgob;

    invoke-interface {v0, p2, p3, p1}, Lgob;->onItemMove(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView;)Z

    const/4 p1, 0x1

    return p1
.end method

.method public onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 2

    invoke-super {p0, p1, p2}, Landroidx/recyclerview/widget/ItemTouchHelper$Callback;->onSelectedChanged(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    if-eqz p2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onSelectedChanged() called with: viewHolder = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "], actionState = ["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HorizontalItemTouchHelperCallback"

    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->a:Lgob;

    invoke-interface {v0, p1}, Lgob;->onItemSelect(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    const/4 v0, 0x2

    if-ne p2, v0, :cond_1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->d(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    goto :goto_0

    :cond_1
    if-nez p2, :cond_2

    invoke-virtual {p0, p1, p2}, Lcom/kwai/moved/impls/widget/KsAlbumHorizontalItemTouchHelperCallback;->c(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public onSwiped(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    return-void
.end method
