.class public final Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $oldListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

.field public final synthetic this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;->$oldListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    iput-object p2, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onPreviewPageFinished()V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;->$oldListener:Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment$PreviewFinishListener;->onPreviewPageFinished()V

    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment$onCreate$1;->this$0:Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewWrapFragment;->setPreviewFragment(Lcom/yxcorp/gifshow/album/preview/MediaPreviewFragment;)V

    return-void
.end method
