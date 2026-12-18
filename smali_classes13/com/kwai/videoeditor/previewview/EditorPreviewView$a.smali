.class public final Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/editorsdk2/preview/IVideoView$Listener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/previewview/EditorPreviewView;->j()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public beforeOnSurfaceDestroyed()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-static {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-static {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->d(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "show surfacePlaceholderView"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-static {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->c(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)Landroid/widget/ImageView;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public didOnAttach()V
    .locals 0

    return-void
.end method

.method public didOnDetach()V
    .locals 0

    return-void
.end method

.method public didOnSizeChange()V
    .locals 0

    return-void
.end method

.method public didOnSurfaceCreated()V
    .locals 0

    return-void
.end method

.method public didOnSurfaceDestroyed()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/previewview/EditorPreviewView$a;->a:Lcom/kwai/videoeditor/previewview/EditorPreviewView;

    invoke-static {v0}, Lcom/kwai/videoeditor/previewview/EditorPreviewView;->e(Lcom/kwai/videoeditor/previewview/EditorPreviewView;)V

    return-void
.end method

.method public didOnSurfaceTextureAvailable()V
    .locals 0

    return-void
.end method

.method public didOnSurfaceTextureDestroyed()V
    .locals 0

    return-void
.end method
