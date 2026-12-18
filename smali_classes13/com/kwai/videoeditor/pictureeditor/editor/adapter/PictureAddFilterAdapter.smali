.class public final Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureAddFilterAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureAddFilterAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,116:1\n295#2,2:117\n360#2,7:119\n*S KotlinDebug\n*F\n+ 1 PictureAddFilterAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter\n*L\n72#1:117,2\n40#1:119,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p0, v0, v1, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;-><init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 0
    .param p1    # Lkotlin/jvm/functions/Function2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->a:Lkotlin/jvm/functions/Function2;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function2;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;-><init>(Lkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->y(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;ILandroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;ILandroid/view/View;)V
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->d()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    move-result-object p3

    sget-object v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;->Add:Lcom/kwai/videoeditor/pictureeditor/editor/adapter/FilterItemType;

    if-ne p3, v0, :cond_1

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object p3, p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    move v1, v3

    :goto_1
    iget-object p3, p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-static {p3, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    if-eqz p3, :cond_4

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->e(Z)V

    :cond_4
    iget-object p3, p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {p3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    const/4 v0, 0x1

    invoke-virtual {p3, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->e(Z)V

    if-eq v1, v3, :cond_5

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_5
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object p1, p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p1, :cond_6

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p1, p0, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void
.end method


# virtual methods
.method public final A(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;",
            ">;)V"
        }
    .end annotation

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->x(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w()Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->c()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    return-object v1
.end method

.method public x(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;I)V
    .locals 2
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;->c()Z

    move-result v1

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;->l(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Z)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzbh;

    invoke-direct {v1, v0, p0, p2}, Lzbh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/b;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;
    .locals 2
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->item_picture_add_filter:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter$PictureAddFilterViewHolder;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureAddFilterAdapter;Landroid/view/View;)V

    return-object p2
.end method
