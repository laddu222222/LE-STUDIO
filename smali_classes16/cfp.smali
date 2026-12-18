.class public final synthetic Lcfp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcfp;->a:Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcfp;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object v0, p0, Lcfp;->a:Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;

    iget-object v1, p0, Lcfp;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1, p1}, Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;->a(Lcom/kwai/videoeditor/vega/album/VegaSingleAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V

    return-void
.end method
