.class public abstract Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;
.super Landroidx/paging/PagingDataAdapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "VH:",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        ">",
        "Landroidx/paging/PagingDataAdapter<",
        "TT;TVH;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nBasePagingMainDraftAdapater.kt\nKotlin\n*S Kotlin\n*F\n+ 1 BasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,45:1\n1872#2,3:46\n*S KotlinDebug\n*F\n+ 1 BasePagingMainDraftAdapater.kt\ncom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter\n*L\n29#1:46,3\n*E\n"
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La44;La44;)V
    .locals 1
    .param p1    # Landroidx/recyclerview/widget/DiffUtil$ItemCallback;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # La44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La44;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/recyclerview/widget/DiffUtil$ItemCallback<",
            "TT;>;",
            "La44;",
            "La44;",
            ")V"
        }
    .end annotation

    const-string v0, "diffCallback"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mainDispatcher"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "workerDispatcher"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroidx/paging/PagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)V

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La44;La44;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p2

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    invoke-static {}, Lb44;->a()La44;

    move-result-object p3

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;-><init>(Landroidx/recyclerview/widget/DiffUtil$ItemCallback;La44;La44;)V

    return-void
.end method


# virtual methods
.method public final A()Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    return-object v0
.end method

.method public B()Z
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->j()Z

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    return v1
.end method

.method public final C(Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    return-void
.end method

.method public final D(Ljava/util/List;)V
    .locals 5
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

    const-string v0, "entities"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    instance-of v4, v2, Lcom/kwai/videoeditor/draft/model/a;

    if-eqz v4, :cond_1

    check-cast v2, Lcom/kwai/videoeditor/draft/model/a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/draft/model/a;->d()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/draft/model/a;->e(Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_1

    :cond_1
    instance-of v4, v2, Lbbf;

    if-eqz v4, :cond_2

    check-cast v2, Lbbf;

    invoke-interface {v2}, Lbbf;->f()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v2, v0}, Lbbf;->d(Z)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_2
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ui/adapter/SelectPagingHelper;->a()V

    :cond_4
    return-void
.end method

.method public final k(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->a:Z

    return-void
.end method

.method public final setLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final setMLongClickToManagerListener(Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;)V
    .locals 0
    .param p1    # Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    return-void
.end method

.method public final y()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->a:Z

    return v0
.end method

.method public final z()Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/BaseCommonPagingDataAdapter;->c:Lcom/kwai/videoeditor/ui/adapter/MainCreateAdapter$b;

    return-object v0
.end method
