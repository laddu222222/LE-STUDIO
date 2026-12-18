.class public final Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMusicAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MusicAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,180:1\n774#2:181\n865#2,2:182\n360#2,7:184\n*S KotlinDebug\n*F\n+ 1 MusicAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter\n*L\n29#1:181\n29#1:182,2\n46#1:184,7\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lehg;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lfse;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehg;)V
    .locals 1
    .param p1    # Lehg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "itemClick"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->a:Lehg;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    const-string p1, ""

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    return-void
.end method

.method public static final B(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V
    .locals 0

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->a:Lehg;

    invoke-interface {p2, p1}, Lehg;->onMusicItemClick(Lfse;)V

    invoke-virtual {p1}, Lfse;->a()Lkre;

    move-result-object p1

    invoke-virtual {p1}, Lkre;->g()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_0
    return-void
.end method

.method public static final C(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->a:Lehg;

    invoke-interface {p0, p1}, Lehg;->onMusicItemEdit(Lfse;)V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->B(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic w(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->C(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic z(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;IILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x1

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->y(Lfse;I)V

    return-void
.end method


# virtual methods
.method public A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;I)V
    .locals 5
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const-string v1, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    const/4 v2, 0x0

    const/16 v3, 0xa

    if-nez p2, :cond_0

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4, v1, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_0
    iget-object v4, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v4

    sub-int/2addr v4, v0

    if-ne p2, v4, :cond_1

    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-static {v3}, Llce;->b(I)I

    move-result v1

    add-int/2addr v1, v3

    invoke-virtual {v4, v3, v2, v1, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    goto :goto_0

    :cond_1
    iget-object v4, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v3, v2, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :goto_0
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v1, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfse;

    if-nez p2, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    invoke-virtual {p2}, Lfse;->a()Lkre;

    move-result-object v3

    invoke-virtual {v3}, Lkre;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p2}, Lfse;->a()Lkre;

    move-result-object v1

    invoke-virtual {v1}, Lkre;->d()Ljava/lang/String;

    move-result-object v1

    const-string v3, "MUSIC_ITEM_TYPE_MUSIC_LIB"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_1
    invoke-virtual {p1, p2, v0}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;->m(Lfse;Z)V

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Ljoe;

    invoke-direct {v1, p0, p2}, Ljoe;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;->u()Landroid/view/View;

    move-result-object p1

    new-instance v0, Lkoe;

    invoke-direct {v0, p0, p2}, Lkoe;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;Lfse;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->horizontal_square_material_item_foundation:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public E(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;->y()V

    return-void
.end method

.method public final F(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->A(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->D(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic onViewDetachedFromWindow(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->E(Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicViewHolder;)V

    return-void
.end method

.method public final x()I
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move v0, v1

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v2

    :goto_1
    const/4 v3, -0x1

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_4

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v4, v1

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfse;

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfse;->a()Lkre;

    move-result-object v7

    invoke-virtual {v7}, Lkre;->g()Ljava/lang/String;

    move-result-object v7

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v5}, Lfse;->a()Lkre;

    move-result-object v5

    invoke-virtual {v5}, Lkre;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "MUSIC_ITEM_TYPE_MUSIC_LIB"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3

    move v5, v2

    goto :goto_3

    :cond_3
    move v5, v1

    :goto_3
    if-eqz v5, :cond_4

    move v3, v4

    goto :goto_4

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_5
    :goto_4
    return v3
.end method

.method public final y(Lfse;I)V
    .locals 5
    .param p1    # Lfse;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "music"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lfse;

    invoke-virtual {v3}, Lfse;->a()Lkre;

    move-result-object v3

    invoke-virtual {v3}, Lkre;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lfse;->a()Lkre;

    move-result-object v4

    invoke-virtual {v4}, Lkre;->d()Ljava/lang/String;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->D1(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-le v0, p2, :cond_2

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-virtual {p1}, Lfse;->a()Lkre;

    move-result-object p1

    invoke-virtual {p1}, Lkre;->g()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_3

    const-string p1, ""

    :cond_3
    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/presenter/music/MusicAdapter;->c:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
