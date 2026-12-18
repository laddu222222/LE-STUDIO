.class public Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;
.super Ljava/lang/Object;


# annotations
.annotation build Lcom/kwai/annotation/KeepClassWithPublicMembers;
.end annotation


# instance fields
.field public a:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            ">;"
        }
    .end annotation
.end field

.field public b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;-><init>(Z)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    new-instance v1, Landroid/graphics/SurfaceTexture;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Landroid/graphics/SurfaceTexture;-><init>(I)V

    invoke-virtual {v0, v1, v2, v2}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    return-void
.end method


# virtual methods
.method public finalize()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    const-string v0, "PreviewManager PreviewTextureViewImage Java finalize"

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onAttachedToWindow()V

    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->onDetachedFromWindow()V

    return-void
.end method

.method public setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 2

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->a:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "PreviewManager PreviewTextureViewImage setPlayer\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/PreviewTextureViewImage;->b:Lcom/kwai/video/editorsdk2/preview/PreviewManager;

    invoke-virtual {v0, p1}, Lcom/kwai/video/editorsdk2/preview/PreviewManager;->setPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    return-void
.end method
