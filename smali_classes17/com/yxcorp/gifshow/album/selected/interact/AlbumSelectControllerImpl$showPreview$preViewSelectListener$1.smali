.class public final Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$preViewSelectListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/IPreviewSelectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl;->showPreview(Landroidx/fragment/app/Fragment;ILjava/util/List;ILcom/yxcorp/gifshow/album/selected/interact/ShareViewInfo;Lcom/yxcorp/gifshow/album/preview/IPreviewPosChangeListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$preViewSelectListener$1;->$previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onMediaListChanged(Ljava/util/ArrayList;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/album/preview/MediaPreviewInfo;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/selected/interact/AlbumSelectControllerImpl$showPreview$preViewSelectListener$1;->$previewFragment:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    move-result-object v0

    const-class v1, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/util/ViewModelProviderHooker;->get(Landroidx/lifecycle/ViewModelProvider;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->updateFromPreview(Ljava/util/ArrayList;)V

    :cond_0
    return-void
.end method
