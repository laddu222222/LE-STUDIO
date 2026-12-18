.class public Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->showErrorDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onDiscard(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyuh;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public onDismiss(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->access$502(Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;Lcom/kwai/library/widget/popup/dialog/h;)Lcom/kwai/library/widget/popup/dialog/h;

    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$4;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->mVideoSDKPlayerView:Lcom/yxcorp/gifshow/album/widget/preview/KsAlbumVideoPlayerView;

    if-eqz p1, :cond_0

    const/16 p2, 0x8

    invoke-virtual {p1, p2}, Landroid/widget/RelativeLayout;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public bridge synthetic onDismissBeforeAnim(Lcom/kwai/library/widget/popup/common/b;I)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1, p2}, Lyuh;->c(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;I)V

    return-void
.end method

.method public bridge synthetic onPending(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyuh;->d(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public bridge synthetic onShow(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyuh;->e(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method

.method public bridge synthetic onShowAfterAnim(Lcom/kwai/library/widget/popup/common/b;)V
    .locals 0
    .param p1    # Lcom/kwai/library/widget/popup/common/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    invoke-static {p0, p1}, Lyuh;->f(Lcom/kwai/library/widget/popup/common/PopupInterface$h;Lcom/kwai/library/widget/popup/common/b;)V

    return-void
.end method
