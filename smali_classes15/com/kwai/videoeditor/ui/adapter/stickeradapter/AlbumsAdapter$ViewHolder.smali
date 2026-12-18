.class public Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;
.super Landroidx/recyclerview/widget/RecyclerView$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "ViewHolder"
.end annotation


# instance fields
.field public a:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;-><init>(Landroid/view/View;)V

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->d:Landroid/view/View;

    sget p1, Lcom/kwai/videoeditor/R$id;->preview:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->a:Lcom/yxcorp/gifshow/image/KwaiImageView;

    sget p1, Lcom/kwai/videoeditor/R$id;->files_num:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->b:Landroid/widget/TextView;

    sget p1, Lcom/kwai/videoeditor/R$id;->albums_name:I

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;->c:Landroid/widget/TextView;

    return-void
.end method
