.class public abstract Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;
.super Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter<",
        "TT;",
        "Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/concurrent/ExecutorService;

.field public static final j:Ljava/lang/Object;

.field public static k:Z


# instance fields
.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lozh;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lsy9;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsy9<",
            "TT;>;"
        }
    .end annotation
.end field

.field public e:Lh61;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lh61<",
            "TT;>;"
        }
    .end annotation
.end field

.field public f:Lnrg;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnrg<",
            "*TT;>;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ltrg;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\u200bcom.kwai.videoeditor.export.publish.adapter.RecyclerAdapter"

    invoke-static {v0}, Lcom/didiglobal/booster/instrument/b;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->i:Ljava/util/concurrent/ExecutorService;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->g:Ljava/util/List;

    new-instance v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter$a;

    invoke-direct {v0, p0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter$a;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->h:Ltrg;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->b:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>(Lsy9;)V
    .locals 0
    .param p1    # Lsy9;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsy9<",
            "TT;>;)V"
        }
    .end annotation

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;-><init>(Z)V

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->g:Ljava/util/List;

    new-instance p1, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter$a;-><init>(Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->h:Ltrg;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->b:Ljava/util/Map;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->u()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->a:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->item_view_bind_data:I

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->item_view_position:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->n(I)V

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->b:Ljava/util/Map;

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->l(Ljava/util/Map;)V

    invoke-virtual {p1, p3}, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->m(Ljava/util/List;)V

    iget-object p3, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-virtual {p0, p3}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->y(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    move-result-object p3

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/export/publish/adapter/BaseRecyclerAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->j:Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0, p2, p1}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->x(ILcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)Ljava/util/ArrayList;

    move-result-object p2

    const/4 v1, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/ArrayList;

    if-nez p3, :cond_1

    iget-object p3, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    invoke-virtual {p2, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p2, v1, p3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    invoke-virtual {p2, v1, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    invoke-virtual {p2}, Ljava/util/ArrayList;->toArray()[Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p1, p2}, Lozh;->bind([Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p3, :cond_3

    iget-object p3, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->b:Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;

    :cond_3
    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    const/4 p2, 0x2

    new-array p2, p2, [Ljava/lang/Object;

    aput-object v0, p2, v1

    const/4 v0, 0x1

    aput-object p3, p2, v0

    invoke-interface {p1, p2}, Lozh;->bind([Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public abstract B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
.end method

.method public final C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;
    .locals 1

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->B(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    iget-object v0, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-object p1
.end method

.method public D(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)V
    .locals 3

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    if-eqz p1, :cond_0

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    if-eqz v0, :cond_0

    sget v1, Lcom/kwai/videoeditor/R$id;->item_view_bind_data:I

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    sget v1, Lcom/kwai/videoeditor/R$id;->item_view_position:I

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget-boolean v0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->k:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    iget-object v1, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;->a:Lozh;

    invoke-interface {p1}, Lozh;->unbind()V

    :cond_1
    return-void
.end method

.method public onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/RecyclerView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onAttachedToRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->f:Lnrg;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->h:Ltrg;

    invoke-interface {p1, v0}, Lsrg;->a(Ltrg;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->z(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;I)V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;ILjava/util/List;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->A(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;ILjava/util/List;)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->C(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    move-result-object p1

    return-object p1
.end method

.method public onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onDetachedFromRecyclerView(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->w()V

    iget-object p1, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->f:Lnrg;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->h:Ltrg;

    invoke-interface {p1, v0}, Lsrg;->b(Ltrg;)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->D(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)V

    return-void
.end method

.method public final u()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Lh61;

    new-instance v1, Landroidx/recyclerview/widget/AdapterListUpdateCallback;

    invoke-direct {v1, p0}, Landroidx/recyclerview/widget/AdapterListUpdateCallback;-><init>(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    new-instance v2, Lcom/kwai/videoeditor/export/publish/adapter/a$b;

    iget-object v3, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->d:Lsy9;

    invoke-direct {v2, v3}, Lcom/kwai/videoeditor/export/publish/adapter/a$b;-><init>(Lsy9;)V

    sget-object v3, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->i:Ljava/util/concurrent/ExecutorService;

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->b(Ljava/util/concurrent/Executor;)Lcom/kwai/videoeditor/export/publish/adapter/a$b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/adapter/a$b;->a()Lcom/kwai/videoeditor/export/publish/adapter/a;

    move-result-object v2

    invoke-direct {v0, v1, v2, p0}, Lh61;-><init>(Landroidx/recyclerview/widget/ListUpdateCallback;Lcom/kwai/videoeditor/export/publish/adapter/a;Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    iput-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->e:Lh61;

    new-instance v1, Ln51;

    invoke-direct {v1, v0}, Ln51;-><init>(Lh61;)V

    return-object v1
.end method

.method public w()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lozh;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lozh;->destroy()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->c:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public x(ILcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;)Ljava/util/ArrayList;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method public y(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;)Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder$b;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public final z(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;I)V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->g:Ljava/util/List;

    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/videoeditor/export/publish/adapter/RecyclerAdapter;->A(Lcom/kwai/videoeditor/export/publish/adapter/PresenterHolder;ILjava/util/List;)V

    return-void
.end method
