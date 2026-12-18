.class public Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;


# direct methods
.method public constructor <init>(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditorSdk2AnimatedRenderView onSurfaceTextureAvailable "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->c(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EditorSdk2AnimatedRenderView onSurfaceTextureDestroyed "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 v1, 0x0

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 v1, 0x1

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1, v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->c(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return v0
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "EditorSdk2AnimatedRenderView onSurfaceTextureSizeChanged "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", width : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p2, p3}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;I)I

    iget-object p2, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p2, p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Landroid/graphics/SurfaceTexture;)Landroid/graphics/SurfaceTexture;

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1, p2}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;Z)Z

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->b(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "EditorSdk2AnimatedRenderView onSurfaceTextureUpdated "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView$1;->a:Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;

    invoke-static {v0}, Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;->a(Lcom/kwai/video/editorsdk2/EditorSdk2AnimatedRenderView;)J

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;)V

    return-void
.end method
