.class public final Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->b:Ljava/util/List;

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;ILandroid/view/View;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;ILandroid/view/View;)V

    return-void
.end method

.method public static final y(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->a:Lkotlin/jvm/functions/Function2;

    if-eqz p0, :cond_0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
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
            "+",
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            ">;)V"
        }
    .end annotation

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->b:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method

.method public final B(Lkotlin/jvm/functions/Function2;)V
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
            "Lcom/yxcorp/gifshow/models/QAlbum;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->a:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;

    move-result-object p1

    return-object p1
.end method

.method public final w(I)Lcom/yxcorp/gifshow/models/QAlbum;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->b:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/models/QAlbum;

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;I)V
    .locals 3
    .param p1    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "holder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;->w(I)Lcom/yxcorp/gifshow/models/QAlbum;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;->m()Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;->m()Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;

    move-result-object v1

    iget-object v1, v1, Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QAlbum;->getNumOfFiles()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;->m()Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;->b()Landroid/widget/LinearLayout;

    move-result-object v1

    new-instance v2, Lpj0;

    invoke-direct {v2, p0, v0, p2}, Lpj0;-><init>(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2;Lcom/yxcorp/gifshow/models/QAlbum;I)V

    invoke-virtual {v1, v2}, Landroid/widget/LinearLayout;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    sget-object p2, Ldr7;->h:Ldr7$a;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/models/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object v0

    const-string v2, "getSurface(...)"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {p2, v0}, Ldr7$a;->b(Landroid/net/Uri;)Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->n()Lhnc;

    move-result-object p2

    invoke-interface {p2}, Lhnc;->l()Lhnc;

    move-result-object p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;->m()Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;

    move-result-object p1

    iget-object p1, p1, Lcom/kwai/videoeditor/editor/databinding/AlbumsItemLayoutBinding;->d:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const-string v0, "preview"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    const/16 v1, 0x32

    invoke-interface {p2, p1, v1, v1, v0}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;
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

    sget v0, Lcom/kwai/videoeditor/R$layout;->albums_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {p2, p1}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/sticker/custom/AlbumAdapterV2$Holder;-><init>(Landroid/view/View;)V

    return-object p2
.end method
