.class public Lcom/kwai/video/clipkit/ClipPreviewTextureView;
.super Lcom/kwai/video/editorsdk2/PreviewTextureView;


# instance fields
.field public d:Lcom/kwai/video/clipkit/b$c;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;

    invoke-direct {p1, p0}, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;-><init>(Lcom/kwai/video/clipkit/ClipPreviewTextureView;)V

    iput-object p1, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView;->d:Lcom/kwai/video/clipkit/b$c;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/kwai/video/editorsdk2/PreviewTextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;

    invoke-direct {p1, p0}, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;-><init>(Lcom/kwai/video/clipkit/ClipPreviewTextureView;)V

    iput-object p1, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView;->d:Lcom/kwai/video/clipkit/b$c;

    return-void
.end method


# virtual methods
.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/kwai/video/editorsdk2/PreviewTextureView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    instance-of v0, p1, Lcom/kwai/video/clipkit/b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/video/clipkit/b;

    iget-object v0, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView;->d:Lcom/kwai/video/clipkit/b$c;

    invoke-virtual {p1, v0}, Lcom/kwai/video/clipkit/b;->addOnErrorFallbackListener(Lcom/kwai/video/clipkit/b$c;)V

    :cond_0
    return-void
.end method
