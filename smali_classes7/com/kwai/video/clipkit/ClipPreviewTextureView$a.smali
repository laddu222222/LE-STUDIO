.class public Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/video/clipkit/b$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/clipkit/ClipPreviewTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/clipkit/ClipPreviewTextureView;


# direct methods
.method public constructor <init>(Lcom/kwai/video/clipkit/ClipPreviewTextureView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;->a:Lcom/kwai/video/clipkit/ClipPreviewTextureView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V
    .locals 4

    instance-of v0, p1, Lcom/kwai/video/clipkit/b;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/video/clipkit/b;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->isPlaying()Z

    move-result v1

    const-string v2, "ClipPreviewTextureView"

    const-string v3, "onErrorFallback called"

    invoke-static {v2, v3}, Lcom/kwai/video/clipkit/KSClipLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;->a:Lcom/kwai/video/clipkit/ClipPreviewTextureView;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Lcom/kwai/video/clipkit/ClipPreviewTextureView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    iget-object p1, p1, Lcom/kwai/video/editorsdk2/PreviewPlayer;->mProject:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    new-instance v2, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-direct {v2}, Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;-><init>()V

    invoke-virtual {v0, v2}, Lcom/kwai/video/clipkit/b;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-virtual {v0, p1}, Lcom/kwai/video/clipkit/b;->setProject(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    invoke-virtual {v0}, Lcom/kwai/video/clipkit/b;->G()V

    iget-object p1, p0, Lcom/kwai/video/clipkit/ClipPreviewTextureView$a;->a:Lcom/kwai/video/clipkit/ClipPreviewTextureView;

    invoke-virtual {p1, v0}, Lcom/kwai/video/clipkit/ClipPreviewTextureView;->setPreviewPlayer(Lcom/kwai/video/editorsdk2/PreviewPlayer;)V

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/PreviewPlayer;->play()V

    :cond_0
    return-void
.end method
