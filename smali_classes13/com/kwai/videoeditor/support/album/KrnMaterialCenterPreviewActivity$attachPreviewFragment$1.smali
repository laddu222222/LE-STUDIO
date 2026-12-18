.class public final Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;
.super Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->g1(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->a:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    iput-object p2, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {p0}, Landroidx/fragment/app/FragmentManager$FragmentLifecycleCallbacks;-><init>()V

    return-void
.end method


# virtual methods
.method public onFragmentViewCreated(Landroidx/fragment/app/FragmentManager;Landroidx/fragment/app/Fragment;Landroid/view/View;Landroid/os/Bundle;)V
    .locals 1

    const-string p4, "fm"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "f"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "v"

    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->a:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    iget-object p2, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p2}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewModel()Landroidx/lifecycle/ViewModel;

    move-result-object p2

    instance-of p3, p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    const/4 p4, 0x0

    if-eqz p3, :cond_0

    check-cast p2, Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;

    goto :goto_0

    :cond_0
    move-object p2, p4

    :goto_0
    invoke-static {p1, p2}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->a1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lcom/yxcorp/gifshow/album/preview/MediaPreviewViewModel;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->a:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    invoke-static {p1}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;->b1(Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;)Z

    move-result p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->getViewBinder()Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewFragmentViewBinder;

    move-result-object p1

    instance-of p2, p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    if-eqz p2, :cond_1

    check-cast p1, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;

    goto :goto_1

    :cond_1
    move-object p1, p4

    :goto_1
    if-eqz p1, :cond_2

    new-instance p2, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1$onFragmentViewCreated$1;

    iget-object p3, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    iget-object v0, p0, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1;->a:Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;

    invoke-direct {p2, p3, v0, p4}, Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity$attachPreviewFragment$1$onFragmentViewCreated$1;-><init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;Lcom/kwai/videoeditor/support/album/KrnMaterialCenterPreviewActivity;Lg24;)V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/support/album/custom/DefaultAlbumPreview;->e1(Lkotlin/jvm/functions/Function2;)V

    :cond_2
    return-void
.end method
