.class public Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;
.super Landroidx/recyclerview/widget/RecyclerView$Adapter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;,
        Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/recyclerview/widget/RecyclerView$Adapter<",
        "Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;-><init>()V

    return-void
.end method

.method public static synthetic u(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;

    return-object p0
.end method


# virtual methods
.method public getItemCount()I
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->a:Ljava/util/List;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    :goto_0
    return v0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;I)V
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;I)V

    return-void
.end method

.method public bridge synthetic onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

    move-result-object p1

    return-object p1
.end method

.method public setOnItemClickListener(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b<",
            "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->b:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;

    return-void
.end method

.method public w(I)Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;
    .locals 1

    if-ltz p1, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->a:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-le p1, v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;

    return-object p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public x(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;I)V
    .locals 5

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->a:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;

    sget-object v1, Loyo;->a:Loyo;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->getSurface()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Loyo;->e(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Ldr7;->s(Landroid/net/Uri;)Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->n()Lhnc;

    move-result-object v1

    invoke-interface {v1}, Lhnc;->l()Lhnc;

    move-result-object v1

    iget-object v2, p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    const/16 v3, 0x32

    const/4 v4, 0x1

    invoke-interface {v1, v2, v3, v3, v4}, Lhnc;->h(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;IIZ)V

    iget-object v1, p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->c:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->b:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;->getNumOfFiles()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->d:Landroid/view/View;

    new-instance v1, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;

    invoke-direct {v1, p0, p1, p2}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;-><init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public y(Landroid/view/ViewGroup;I)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;
    .locals 2

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    sget v0, Lcom/kwai/videoeditor/R$layout;->albums_item_layout:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

    invoke-direct {p2, p0, p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;-><init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;Landroid/view/View;)V

    return-object p2
.end method

.method public z(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/QAlbum;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->a:Ljava/util/List;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    return-void
.end method
