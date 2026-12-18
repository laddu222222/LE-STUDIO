.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->j(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 3

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->i(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$c;->c:Landroid/view/View;

    sget-object v2, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->q()Z

    move-result v2

    xor-int/2addr p2, v2

    invoke-static {p1, v0, v1, p2}, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    return-void
.end method
