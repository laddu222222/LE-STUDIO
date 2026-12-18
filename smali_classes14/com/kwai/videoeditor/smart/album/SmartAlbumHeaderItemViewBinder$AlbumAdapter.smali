.class public final Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AlbumAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSmartAlbumHeaderItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SmartAlbumHeaderItemViewBinder.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter\n+ 2 View.kt\nandroidx/core/view/ViewKt\n*L\n1#1,310:1\n254#2,2:311\n254#2,2:313\n*S KotlinDebug\n*F\n+ 1 SmartAlbumHeaderItemViewBinder.kt\ncom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter\n*L\n260#1:311,2\n268#1:313,2\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Landroid/app/Activity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/app/Activity;)V
    .locals 1
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->a:Landroid/app/Activity;

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;Landroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->x(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;Landroid/view/View;)V

    return-void
.end method

.method public static final x(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;Landroid/view/View;)V
    .locals 0

    sget-object p3, Lcom/kwai/videoeditor/smart/album/b;->a:Lcom/kwai/videoeditor/smart/album/b;

    invoke-virtual {p3, p0, p1}, Lcom/kwai/videoeditor/smart/album/b;->b(Lqzk;I)V

    iget-object p1, p2, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->a:Landroid/app/Activity;

    invoke-virtual {p0, p1}, Lqzk;->d(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getItemViewType(I)I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;

    invoke-interface {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;->a()I

    move-result p1

    return p1
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->w(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public final setList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public w(Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;I)V
    .locals 10
    .param p1    # Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->b:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a;

    instance-of v1, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->m()Landroid/widget/TextView;

    move-result-object p2

    const/16 v0, 0x8

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    sget-object v3, Lwm9;->a:Lwm9;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v4

    sget v5, Lcom/kwai/videoeditor/R$drawable;->ky_common_awebp_loading:I

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    invoke-static/range {v3 .. v9}, Lwm9;->l(Lwm9;Lcom/yxcorp/gifshow/image/KwaiImageView;IZIILjava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object p2

    iget-object v0, p0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;->a:Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lcom/kwai/videoeditor/R$drawable;->bg_smart_album_item_loading:I

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    invoke-virtual {p1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    instance-of v1, v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;

    if-eqz v1, :cond_3

    check-cast v0, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$c;->b()Lqzk;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->m()Landroid/widget/TextView;

    move-result-object v1

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->m()Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v0}, Lqzk;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lqzk;->a()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumMaterial;->b()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v3

    sget-object v4, Loyo;->a:Loyo;

    invoke-virtual {v4, v1}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const/16 v4, 0x4a

    invoke-static {v4}, Llce;->b(I)I

    move-result v5

    invoke-static {v4}, Llce;->b(I)I

    move-result v4

    invoke-static {v3, v1, v5, v4}, Lar7;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Landroid/net/Uri;II)Lcom/facebook/imagepipeline/request/ImageRequest;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;->l()Lcom/yxcorp/gifshow/image/KwaiImageView;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p1, p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    new-instance v1, Lzzk;

    invoke-direct {v1, v0, p2, p0}, Lzzk;-><init>(Lqzk;ILcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumAdapter;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_3
    sget-object p1, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$b;->a:Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$a$b;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    :goto_0
    return-void

    :cond_4
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;
    .locals 2
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "parent"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p2, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/smart/album/SmartAlbumHeaderItemViewBinder$AlbumViewHolder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
