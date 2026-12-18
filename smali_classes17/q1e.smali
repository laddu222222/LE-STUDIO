.class public final synthetic Lq1e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/preview/MediaPreviewGenerateCoverManager$OnTaskCompleteListener;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    return-void
.end method


# virtual methods
.method public final onTaskComplete(I)V
    .locals 1

    iget-object v0, p0, Lq1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->g(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;I)V

    return-void
.end method
