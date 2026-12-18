.class public final Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4;->invoke(Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nVegaAlbumAssetItemViewBinder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 VegaAlbumAssetItemViewBinder.kt\ncom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$3\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,500:1\n1#2:501\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/Integer;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic c:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->a:Ljava/lang/Integer;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->c:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->a:Ljava/lang/Integer;

    if-eqz p2, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/album/VegaAlbumAssetItemViewBinder$onInterceptUserEventAlbum$4$a;->c:Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController$DefaultImpls;->changeSelectItem$default(Lcom/yxcorp/gifshow/album/selected/interact/IAlbumSelectController;Lcom/yxcorp/gifshow/album/vm/viewdata/ISelectableData;IZILjava/lang/Object;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    return-void
.end method
