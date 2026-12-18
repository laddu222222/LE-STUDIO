.class public final synthetic Ly1e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

.field public final synthetic b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    iput-object p2, p0, Ly1e;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Ly1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;

    iget-object v1, p0, Ly1e;->b:Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;

    invoke-static {v0, v1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;->a(Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager;Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$MediaGenerateCoverTask;)V

    return-void
.end method
