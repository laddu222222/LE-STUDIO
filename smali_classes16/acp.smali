.class public final synthetic Lacp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lacp;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lacp;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lacp;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lacp;->b:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->c(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Landroid/view/View;)V

    return-void
.end method
