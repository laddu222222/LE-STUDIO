.class public final synthetic Lak0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lak0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lak0;->b:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lak0;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lak0;->b:Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;

    invoke-static {v0, v1, p1}, Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;->l(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/home/holder/AlbumAssetViewHolder;Landroid/view/View;)V

    return-void
.end method
