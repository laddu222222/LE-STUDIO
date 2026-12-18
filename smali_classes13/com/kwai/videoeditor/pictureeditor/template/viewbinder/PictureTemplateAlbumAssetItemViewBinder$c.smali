.class public final Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->j(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iput-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p3, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->c:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/i;Landroid/view/View;)V
    .locals 2

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/j;->c()V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->i(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Z)V

    iget-object p1, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->a:Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;

    iget-object p2, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->b:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iget-object v0, p0, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder$c;->c:Landroid/view/View;

    const/4 v1, 0x0

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;->h(Lcom/kwai/videoeditor/pictureeditor/template/viewbinder/PictureTemplateAlbumAssetItemViewBinder;Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroid/view/View;Z)V

    return-void
.end method
