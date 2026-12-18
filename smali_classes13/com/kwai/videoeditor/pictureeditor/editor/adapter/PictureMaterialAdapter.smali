.class public final Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$a;,
        Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nPictureMaterialAdapter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 PictureMaterialAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,186:1\n1872#2,3:187\n1734#2,3:190\n1872#2,3:193\n1872#2,3:196\n1872#2,3:199\n1872#2,3:202\n*S KotlinDebug\n*F\n+ 1 PictureMaterialAdapter.kt\ncom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter\n*L\n114#1:187,3\n132#1:190,3\n146#1:193,3\n153#1:196,3\n168#1:199,3\n175#1:202,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Lrgh;",
            "Landroid/view/View;",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lrgh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ILcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;Lkotlin/jvm/functions/Function3;)V
    .locals 1
    .param p2    # Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Lrgh;",
            "-",
            "Landroid/view/View;",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "editMode"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "onItemClick"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->a:I

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->b:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->c:Lkotlin/jvm/functions/Function3;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->z(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;Landroid/view/View;)V

    return-void
.end method

.method public static final z(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->c:Lkotlin/jvm/functions/Function3;

    iget-object p2, p2, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    const-string p3, "itemView"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lrgh;->i()Z

    move-result p3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;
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

    iget v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->a:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method

.method public final B(J)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lrgh;

    invoke-virtual {v5}, Lrgh;->i()Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v5, v2}, Lrgh;->n(Z)V

    move v3, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lrgh;

    invoke-virtual {v3}, Lrgh;->c()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_5

    invoke-virtual {v3}, Lrgh;->j()Z

    move-result v6

    if-eqz v6, :cond_4

    iget-object v6, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->b:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    sget-object v7, Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;->Template:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    if-ne v6, v7, :cond_5

    :cond_4
    const/4 p1, 0x1

    invoke-virtual {v3, p1}, Lrgh;->n(Z)V

    move v1, v2

    goto :goto_2

    :cond_5
    move v2, v5

    goto :goto_1

    :cond_6
    :goto_2
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public final C(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, v1

    move v3, v2

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v5, Lrgh;

    invoke-virtual {v5}, Lrgh;->i()Z

    move-result v7

    if-eqz v7, :cond_1

    move v4, v3

    :cond_1
    invoke-virtual {v5, v2}, Lrgh;->n(Z)V

    move v3, v6

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v5, v2, 0x1

    if-gez v2, :cond_3

    invoke-static {}, Lah3;->x()V

    :cond_3
    check-cast v3, Lrgh;

    invoke-virtual {v3}, Lrgh;->j()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v3}, Lrgh;->e()J

    move-result-wide v6

    cmp-long v6, v6, p3

    if-nez v6, :cond_4

    invoke-virtual {v3}, Lrgh;->c()J

    move-result-wide v6

    cmp-long v6, v6, p1

    if-nez v6, :cond_4

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lrgh;->n(Z)V

    move v1, v2

    :cond_4
    move v2, v5

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    invoke-virtual {p0, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->y(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->A(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final w(J)I
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, Lah3;->x()V

    :cond_0
    check-cast v2, Lrgh;

    invoke-virtual {v2}, Lrgh;->c()J

    move-result-wide v4

    cmp-long v4, p1, v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lrgh;->j()Z

    move-result v2

    if-nez v2, :cond_1

    return v1

    :cond_1
    move v1, v3

    goto :goto_0

    :cond_2
    const/4 p1, -0x1

    return p1
.end method

.method public final x()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lrgh;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    return-object v0
.end method

.method public y(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;I)V
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrgh;

    if-nez p2, :cond_3

    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->d:Ljava/util/List;

    instance-of v2, v1, Ljava/util/Collection;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    :cond_0
    move v1, v3

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lrgh;

    invoke-virtual {v2}, Lrgh;->i()Z

    move-result v2

    xor-int/2addr v2, v3

    if-nez v2, :cond_2

    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    const-string v1, "PictureMaterialAdapter"

    const-string v2, "onBindViewHolder: first item is not select"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lrgh;->n(Z)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;->b:Lcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;

    invoke-virtual {p1, v0, p2, v1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->l(Lrgh;ILcom/kwai/videoeditor/pictureeditor/editor/fragment/PictureEditMode;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;->m()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    new-instance v1, Lmgh;

    invoke-direct {v1, p0, v0, p1}, Lmgh;-><init>(Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter;Lrgh;Lcom/kwai/videoeditor/pictureeditor/editor/adapter/PictureMaterialAdapter$PictureMaterialItemViewHolder;)V

    invoke-virtual {p2, v1}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
