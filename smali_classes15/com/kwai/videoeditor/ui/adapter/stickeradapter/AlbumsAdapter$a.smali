.class public Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->x(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

.field public final synthetic b:I

.field public final synthetic c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

    iput p3, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->c:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;

    invoke-static {p1}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;->u(Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter;)Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;

    move-result-object p1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->a:Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$ViewHolder;

    iget-object v1, v0, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->itemView:Landroid/view/View;

    iget v2, p0, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$a;->b:I

    invoke-interface {p1, v1, v2, v0}, Lcom/kwai/videoeditor/ui/adapter/stickeradapter/AlbumsAdapter$b;->a(Landroid/view/View;ILandroidx/recyclerview/widget/RecyclerView$ViewHolder;)V

    :cond_0
    return-void
.end method
