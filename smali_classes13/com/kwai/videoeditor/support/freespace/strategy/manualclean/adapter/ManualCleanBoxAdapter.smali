.class public final Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;
.super Landroidx/paging/PagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/paging/PagingDataAdapter<",
        "Lcom/kwai/component/mainpaging/entity/a;",
        "Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nManualCleanBoxAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ManualCleanBoxAdapter.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,112:1\n774#2:113\n865#2,2:114\n774#2:116\n865#2,2:117\n774#2:119\n865#2,2:120\n774#2:122\n865#2,2:123\n*S KotlinDebug\n*F\n+ 1 ManualCleanBoxAdapter.kt\ncom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter\n*L\n97#1:113\n97#1:114,2\n99#1:116\n99#1:117,2\n106#1:119\n106#1:120,2\n108#1:122\n108#1:123,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroidx/appcompat/app/AppCompatActivity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Z

.field public final e:Lixf;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;Lcom/kwai/videoeditor/support/MainCreateTabType;)V
    .locals 7
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/support/MainCreateTabType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagingSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "draftBoxViewModel"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewBaseBoxDraftDiffCallback;->a:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2adapter/NewBaseBoxDraftDiffCallback;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    invoke-direct/range {v1 .. v6}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    iput-object p3, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    new-instance p1, Lixf;

    invoke-direct {p1}, Lixf;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    return-void
.end method


# virtual methods
.method public final A(Lg24;)Ljava/lang/Object;
    .locals 7
    .param p1    # Lg24;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg24<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    instance-of v0, p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;

    iget v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;

    invoke-direct {v0, p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;-><init>(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;Lg24;)V

    :goto_0
    iget-object p1, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object v0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->d:Z

    if-nez p1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {p1}, Lixf;->d()Z

    move-result p1

    if-eqz p1, :cond_6

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    iput-object p0, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter$getSelectBoxDraftsSuspend$1;->label:I

    invoke-virtual {p1, v0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->f(Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    move-object v0, p0

    :goto_1
    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v4, v0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lixf;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->y()Ljava/util/List;

    move-result-object p1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_7
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v2}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    return-object v1
.end method

.method public final B()Lixf;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    return-object v0
.end method

.method public C(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Landroidx/paging/PagingDataAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/mainpaging/entity/a;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->d:Z

    invoke-virtual {p1, v0, v1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->w(Lcom/kwai/component/mainpaging/entity/a;ZI)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const p2, 0x7f0a1a73

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;
    .locals 8
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string p2, "parent"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    const/4 v0, 0x0

    invoke-static {p2, p1, v0}, Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;->c(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Z)Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;

    move-result-object v4

    const-string p2, "inflate(...)"

    invoke-static {v4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    iget-object v2, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->a:Landroidx/appcompat/app/AppCompatActivity;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string p1, "getContext(...)"

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    iget-object v7, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->c:Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;

    move-object v1, p2

    move-object v5, p0

    invoke-direct/range {v1 .. v7}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;-><init>(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/Context;Lcom/kwai/videoeditor/databinding/RecyclerviewManualCleanItemBinding;Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;Lixf;Lcom/kwai/videoeditor/mvpPresenter/mainPresenter/new2viewmodel/NewDraftBoxViewModel;)V

    return-object p2
.end method

.method public E(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;->onUnbind()V

    return-void
.end method

.method public final F(Z)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {v0}, Lixf;->f()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->d:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->y()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/component/mainpaging/entity/a;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final G(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->y()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v1, p1}, Lcom/kwai/component/mainpaging/entity/a;->m(Z)V

    goto :goto_0

    :cond_0
    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lixf;->h(Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {p1}, Lixf;->a()V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {p1}, Lixf;->f()V

    :goto_1
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->C(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewRecycled(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->E(Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanViewHolder;)V

    return-void
.end method

.method public final y()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-virtual {p0}, Landroidx/paging/PagingDataAdapter;->snapshot()Landroidx/paging/ItemSnapshotList;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/paging/ItemSnapshotList;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final z()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/component/mainpaging/entity/a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-boolean v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->d:Z

    if-nez v0, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {v0}, Lixf;->d()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->b:Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;

    invoke-virtual {v0}, Lcom/kwai/component/mainpaging/new2source/NewUnifiedDraftDataSourceImpl;->e()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/component/mainpaging/entity/a;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->e:Lixf;

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->g()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lixf;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/freespace/strategy/manualclean/adapter/ManualCleanBoxAdapter;->y()Ljava/util/List;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/kwai/component/mainpaging/entity/a;

    invoke-virtual {v3}, Lcom/kwai/component/mainpaging/entity/a;->l()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v1
.end method
