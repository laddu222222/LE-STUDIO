.class public final synthetic Lzbp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzbp;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iput-object p2, p0, Lzbp;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lzbp;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v1, p0, Lzbp;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->d(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method
