.class public abstract Lcom/airbnb/epoxy/EpoxyModelTouchCallback;
.super Lcom/airbnb/epoxy/EpoxyTouchHelperCallback;

# interfaces
.implements Lck6;
.implements Lgk6;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lek6;",
        ">",
        "Lcom/airbnb/epoxy/EpoxyTouchHelperCallback;",
        "Lck6<",
        "TT;>;",
        "Lgk6<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:Lbk6;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "TT;>;"
        }
    .end annotation
.end field

.field public c:Lcom/airbnb/epoxy/EpoxyViewHolder;

.field public d:Lcom/airbnb/epoxy/EpoxyViewHolder;


# direct methods
.method public static synthetic o(Lcom/airbnb/epoxy/EpoxyModelTouchCallback;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->p(Landroidx/recyclerview/widget/RecyclerView;)V

    return-void
.end method


# virtual methods
.method public final A(Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 1

    sget v0, Lcom/kwai/videoeditor/R$id;->epoxy_touch_helper_selection_status:I

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public b(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/airbnb/epoxy/EpoxyViewHolder;)Z
    .locals 0

    invoke-virtual {p3}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result p1

    return p1
.end method

.method public e(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;)V
    .locals 2

    invoke-super {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyTouchHelperCallback;->e(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;)V

    invoke-virtual {p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, v0, p2}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->q(Lek6;Landroid/view/View;)V

    new-instance p2, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;

    invoke-direct {p2, p0, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback$a;-><init>(Lcom/airbnb/epoxy/EpoxyModelTouchCallback;Landroidx/recyclerview/widget/RecyclerView;)V

    const-wide/16 v0, 0x12c

    invoke-virtual {p1, p2, v0, v1}, Landroid/view/ViewGroup;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public g(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;)I
    .locals 3

    invoke-virtual {p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->c:Lcom/airbnb/epoxy/EpoxyViewHolder;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->d:Lcom/airbnb/epoxy/EpoxyViewHolder;

    if-nez v1, :cond_0

    invoke-virtual {p0, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->A(Landroidx/recyclerview/widget/RecyclerView;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-nez p1, :cond_1

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-interface {p0, v0, p1}, Lct1;->a(Lek6;I)I

    move-result p1

    return p1

    :cond_1
    return v2
.end method

.method public i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;FFIZ)V
    .locals 0

    invoke-super/range {p0 .. p7}, Lcom/airbnb/epoxy/EpoxyTouchHelperCallback;->i(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;FFIZ)V

    :try_start_0
    invoke-virtual {p3}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, p2}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result p6

    if-eqz p6, :cond_1

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-static {p4}, Ljava/lang/Math;->abs(F)F

    move-result p6

    invoke-static {p5}, Ljava/lang/Math;->abs(F)F

    move-result p7

    cmpl-float p6, p6, p7

    if-lez p6, :cond_0

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p5

    int-to-float p5, p5

    div-float/2addr p4, p5

    goto :goto_0

    :cond_0
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    move-result p4

    int-to-float p4, p4

    div-float p4, p5, p4

    :goto_0
    const/high16 p5, -0x40800000    # -1.0f

    const/high16 p6, 0x3f800000    # 1.0f

    invoke-static {p6, p4}, Ljava/lang/Math;->min(FF)F

    move-result p4

    invoke-static {p5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    invoke-virtual {p0, p2, p3, p4, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->x(Lek6;Landroid/view/View;FLandroid/graphics/Canvas;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "A model was selected that is not a valid target: "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p2

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_0
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView;Lcom/airbnb/epoxy/EpoxyViewHolder;Lcom/airbnb/epoxy/EpoxyViewHolder;)Z
    .locals 2

    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->a:Lbk6;

    if-eqz p1, :cond_1

    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p3

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->a:Lbk6;

    invoke-virtual {v0, p1, p3}, Lbk6;->moveModel(II)V

    invoke-virtual {p2}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, p3, v0, p2}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->v(IILek6;Landroid/view/View;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "A model was dragged that is not a valid target: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p3

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "A controller must be provided in the constructor if dragging is enabled"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public m(Lcom/airbnb/epoxy/EpoxyViewHolder;I)V
    .locals 2
    .param p1    # Lcom/airbnb/epoxy/EpoxyViewHolder;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    invoke-super {p0, p1, p2}, Lcom/airbnb/epoxy/EpoxyTouchHelperCallback;->m(Lcom/airbnb/epoxy/EpoxyViewHolder;I)V

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0, v1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->s(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v1, 0x1

    if-ne p2, v1, :cond_0

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->d:Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->z(Lek6;Landroid/view/View;I)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x2

    if-ne p2, v1, :cond_4

    iput-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->c:Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object p2, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, v0, p2, p1}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->u(Lek6;Landroid/view/View;I)V

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A model was selected that is not a valid target: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->c:Lcom/airbnb/epoxy/EpoxyViewHolder;

    const/4 p2, 0x0

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->c:Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->t(Lek6;Landroid/view/View;)V

    iput-object p2, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->c:Lcom/airbnb/epoxy/EpoxyViewHolder;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->d:Lcom/airbnb/epoxy/EpoxyViewHolder;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object p1

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->d:Lcom/airbnb/epoxy/EpoxyViewHolder;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->y(Lek6;Landroid/view/View;)V

    iput-object p2, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->d:Lcom/airbnb/epoxy/EpoxyViewHolder;

    :cond_4
    :goto_0
    return-void
.end method

.method public n(Lcom/airbnb/epoxy/EpoxyViewHolder;I)V
    .locals 3

    invoke-virtual {p1}, Lcom/airbnb/epoxy/EpoxyViewHolder;->o()Lek6;

    move-result-object v0

    iget-object v1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    move-result p1

    invoke-virtual {p0, v0}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->r(Lek6;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->w(Lek6;Landroid/view/View;II)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "A model was swiped that is not a valid target: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final p(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->epoxy_touch_helper_selection_status:I

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public q(Lek6;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public r(Lek6;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lek6<",
            "*>;)Z"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/epoxy/EpoxyModelTouchCallback;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final s(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    sget v0, Lcom/kwai/videoeditor/R$id;->epoxy_touch_helper_selection_status:I

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public t(Lek6;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public u(Lek6;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    return-void
.end method

.method public v(IILek6;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public w(Lek6;Landroid/view/View;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "II)V"
        }
    .end annotation

    return-void
.end method

.method public x(Lek6;Landroid/view/View;FLandroid/graphics/Canvas;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "F",
            "Landroid/graphics/Canvas;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public y(Lek6;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    return-void
.end method

.method public z(Lek6;Landroid/view/View;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/view/View;",
            "I)V"
        }
    .end annotation

    return-void
.end method
