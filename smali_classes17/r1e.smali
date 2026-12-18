.class public final synthetic Lr1e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/yxcorp/gifshow/album/widget/preview/VideoSdkPlayerPreviewItem$OnPlayErrorCallback;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    return-void
.end method


# virtual methods
.method public final onPlayError(Lcom/yxcorp/gifshow/models/MediaFile;)V
    .locals 1

    iget-object v0, p0, Lr1e;->a:Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;

    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;->f(Lcom/yxcorp/gifshow/album/preview/MediaPreviewAdapter;Lcom/yxcorp/gifshow/models/MediaFile;)V

    return-void
.end method
