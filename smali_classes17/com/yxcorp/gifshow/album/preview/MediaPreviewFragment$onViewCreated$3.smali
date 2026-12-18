.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$3;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/PreviewViewPager$MoveViewListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPagerMove(F)V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$onViewCreated$3;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;

    invoke-static {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;->access$getAlbumAssetViewModel$p(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/vm/AlbumAssetViewModel;->getPreviewPagerMoveLiveData()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/lifecycle/MutableLiveData;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
