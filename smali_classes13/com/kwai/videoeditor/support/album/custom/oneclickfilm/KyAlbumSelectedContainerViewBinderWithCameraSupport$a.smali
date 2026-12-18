.class public final Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;
.super Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport;->onInterceptUserEventAlbum(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;->b:Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/DuplicatedClickFilter;-><init>()V

    return-void
.end method


# virtual methods
.method public doClick(Landroid/view/View;)V
    .locals 4

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;->a:Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    if-eqz p1, :cond_0

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport$a;->b:Lcom/kwai/videoeditor/support/album/custom/oneclickfilm/KyAlbumSelectedContainerViewBinderWithCameraSupport;

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsSelectedContainerViewBinder;->getFragment()Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x0

    invoke-static {p1, v0, v1, v2, v3}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->clickNextStep$default(Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;Landroidx/fragment/app/Fragment;ZILjava/lang/Object;)V

    :cond_0
    return-void
.end method
