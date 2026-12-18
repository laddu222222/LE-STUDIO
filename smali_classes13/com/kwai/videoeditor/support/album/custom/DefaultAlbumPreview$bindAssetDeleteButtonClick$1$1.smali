.class public final Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->Y(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

.field public final synthetic b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/widget/dialog/KYActionSheetFragment;Landroid/view/View;)V
    .locals 6

    const-string v0, "fragment"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 p2, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->onClickToClose(Z)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;->selectOrUnSelect()V

    :cond_1
    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    if-eqz p1, :cond_2

    invoke-static {p1}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)Li44;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    new-instance v3, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1$onPositiveBtnClick$1;

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    iget-object v4, p0, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1;->b:Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    const/4 v5, 0x0

    invoke-direct {v3, p1, v4, v5}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview$bindAssetDeleteButtonClick$1$1$onPositiveBtnClick$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;Lg24;)V

    const/4 v4, 0x3

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    :cond_2
    const-string p1, "new_user_guide_phase_third_key"

    invoke-static {p1}, Lcom/tencent/mmkv/MMKV;->mmkvWithID(Ljava/lang/String;)Lcom/tencent/mmkv/MMKV;

    move-result-object p1

    if-eqz p1, :cond_3

    const-string v0, "new_user_example_asset_delete_status"

    invoke-virtual {p1, v0, p2}, Lcom/tencent/mmkv/MMKV;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    :cond_3
    return-void
.end method
