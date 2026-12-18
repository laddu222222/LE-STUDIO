.class public Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/viewbinder/RefreshController;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;->bind(Landroid/view/View;)V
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

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onRetry()V
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$1;->this$0:Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem;

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/widget/preview/MediaPreviewBaseItem;->showCover()V

    return-void
.end method
