.class public Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;
.super Lam;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<I:",
        "Lcom/kwai/videoeditor/widget/kypick/base/a;",
        ">",
        "Lam<",
        "TI;>;"
    }
.end annotation


# instance fields
.field public final f:Lio/reactivex/disposables/CompositeDisposable;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:I

.field public h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lam;-><init>()V

    new-instance v0, Lio/reactivex/disposables/CompositeDisposable;

    invoke-direct {v0}, Lio/reactivex/disposables/CompositeDisposable;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->f:Lio/reactivex/disposables/CompositeDisposable;

    const/4 v0, -0x1

    iput v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->g:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->h:Z

    return-void
.end method

.method public static synthetic n(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->s(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V

    return-void
.end method

.method public static final synthetic o(Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;)I
    .locals 0

    iget p0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->g:I

    return p0
.end method

.method public static final s(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2, p3}, Lxy9;->c(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public bridge synthetic a(IILjava/lang/Object;)V
    .locals 0

    check-cast p3, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->t(IILcom/kwai/videoeditor/widget/kypick/base/a;)V

    return-void
.end method

.method public b(ILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;)V
    .locals 4
    .param p2    # Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder<",
            "TI;>;)V"
        }
    .end annotation

    const-string v0, "holder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->m()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/widget/kypick/base/a;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->p()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p1}, Lam;->i(I)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/widget/kypick/base/a;->l(Z)V

    invoke-virtual {p0}, Lam;->d()Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-virtual {p0}, Lam;->g()Lxy9;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->o()I

    move-result v1

    invoke-interface {v0, v1, p1, p2}, Lxy9;->d(IILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lam;->g()Lxy9;

    move-result-object v1

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    invoke-interface {v1, p1, p2}, Lxy9;->b(ILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;)Z

    move-result v1

    if-ne v1, v3, :cond_2

    move v2, v3

    :cond_2
    if-eqz v2, :cond_3

    return-void

    :cond_3
    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->l(Z)V

    invoke-virtual {p0}, Lam;->d()Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->q()V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;->o()I

    move-result v1

    invoke-virtual {p0, v1, p1, p2, v0}, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->r(IILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V

    invoke-virtual {p0, p1, v0}, Lam;->c(ILjava/lang/Object;)V

    iput p1, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->g:I

    :cond_5
    :goto_0
    return-void
.end method

.method public p()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/widget/kypick/common/CommonItemEventHandler;->h:Z

    return v0
.end method

.method public final q()V
    .locals 4

    invoke-virtual {p0}, Lam;->h()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/widget/kypick/base/a;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/widget/kypick/base/a;->l(Z)V

    invoke-virtual {p0}, Lam;->d()Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewAdapter;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final r(IILcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder;Lcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Lcom/kwai/videoeditor/widget/kypick/base/AbsRecyclerViewHolder<",
            "TI;>;TI;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lam;->f()Lzl;

    invoke-virtual {p0}, Lam;->g()Lxy9;

    move-result-object v0

    iget-object p3, p3, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Llo3;

    invoke-direct {v1, v0, p1, p2, p4}, Llo3;-><init>(Lxy9;IILcom/kwai/videoeditor/widget/kypick/base/a;)V

    invoke-virtual {p3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public t(IILcom/kwai/videoeditor/widget/kypick/base/a;)V
    .locals 1
    .param p3    # Lcom/kwai/videoeditor/widget/kypick/base/a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IITI;)V"
        }
    .end annotation

    const-string v0, "item"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lam;->g()Lxy9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lxy9;->a(IILjava/lang/Object;)V

    :cond_0
    return-void
.end method
