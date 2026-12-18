.class public Lcom/kwai/video/editorsdk2/x;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/editorsdk2/x$b;,
        Lcom/kwai/video/editorsdk2/x$a;,
        Lcom/kwai/video/editorsdk2/x$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/video/editorsdk2/x$b;


# instance fields
.field public final b:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kwai/video/editorsdk2/x;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/editorsdk2/x$a;

.field public d:D

.field public e:I

.field public f:I

.field public g:Z

.field public h:Lcom/kwai/video/editorsdk2/x$c;

.field public i:Landroid/graphics/SurfaceTexture;

.field public j:Landroid/view/TextureView;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/video/editorsdk2/x$b;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/video/editorsdk2/x$b;-><init>(Lcom/kwai/video/editorsdk2/x$1;)V

    sput-object v0, Lcom/kwai/video/editorsdk2/x;->a:Lcom/kwai/video/editorsdk2/x$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->b:Ljava/lang/ref/WeakReference;

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    iput-wide v0, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/editorsdk2/x;)Lcom/kwai/video/editorsdk2/x$c;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/x;->h:Lcom/kwai/video/editorsdk2/x$c;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/editorsdk2/x;)Landroid/graphics/SurfaceTexture;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    return-object p0
.end method

.method public static synthetic g()Lcom/kwai/video/editorsdk2/x$b;
    .locals 1

    sget-object v0, Lcom/kwai/video/editorsdk2/x;->a:Lcom/kwai/video/editorsdk2/x$b;

    return-object v0
.end method


# virtual methods
.method public a()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    return-wide v0
.end method

.method public a(D)V
    .locals 2

    const-wide/16 v0, 0x0

    cmpl-double v0, p1, v0

    if-lez v0, :cond_0

    iput-wide p1, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    :cond_0
    return-void
.end method

.method public a(Landroid/view/TextureView;)V
    .locals 2

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->j:Landroid/view/TextureView;

    if-eqz v0, :cond_0

    if-eq v0, p1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/kwai/video/editorsdk2/x;->onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x;->j:Landroid/view/TextureView;

    invoke-virtual {v1, v0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->j:Landroid/view/TextureView;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x;->j:Landroid/view/TextureView;

    invoke-virtual {v1}, Landroid/view/TextureView;->isAvailable()Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/TextureView;->getHeight()I

    move-result p1

    invoke-virtual {p0, v0, v1, p1}, Lcom/kwai/video/editorsdk2/x;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->j:Landroid/view/TextureView;

    invoke-virtual {p1, p0}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    :cond_2
    return-void
.end method

.method public a(Lcom/kwai/video/editorsdk2/x$c;)V
    .locals 3

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x$a;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    :cond_0
    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->h:Lcom/kwai/video/editorsdk2/x$c;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    if-eqz p1, :cond_1

    new-instance p1, Lcom/kwai/video/editorsdk2/x$a;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->b:Ljava/lang/ref/WeakReference;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/video/editorsdk2/x$a;-><init>(Ljava/lang/ref/WeakReference;D)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.x"

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    iget v0, p0, Lcom/kwai/video/editorsdk2/x;->e:I

    iget v1, p0, Lcom/kwai/video/editorsdk2/x;->f:I

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/video/editorsdk2/x;->onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V

    :cond_1
    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "PreviewGLManager"

    const-string/jumbo v1, "onPause start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/x$a;->b()V

    const-string/jumbo v1, "onPause done"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "onPause end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "PreviewGLManager"

    const-string/jumbo v1, "onResume start"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/kwai/video/editorsdk2/x$a;->c()V

    const-string/jumbo v1, "onResume done"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v1, "onResume end"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x$a;->a()V

    :cond_0
    return-void
.end method

.method public e()V
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onAttachedToWindow reattach ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/video/editorsdk2/x;->g:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewGLManager"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/kwai/video/editorsdk2/x;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->h:Lcom/kwai/video/editorsdk2/x$c;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/video/editorsdk2/x$a;

    iget-object v1, p0, Lcom/kwai/video/editorsdk2/x;->b:Ljava/lang/ref/WeakReference;

    iget-wide v2, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/editorsdk2/x$a;-><init>(Ljava/lang/ref/WeakReference;D)V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    const-string/jumbo v1, "\u200bcom.kwai.video.editorsdk2.x"

    invoke-static {v0, v1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/x;->g:Z

    return-void
.end method

.method public f()V
    .locals 2

    const-string v0, "PreviewGLManager"

    const-string/jumbo v1, "onDetachedFromWindow"

    invoke-static {v0, v1}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/x$a;->d()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kwai/video/editorsdk2/x;->g:Z

    return-void
.end method

.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSurfaceTextureAvailable, width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewGLManager"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lcom/kwai/video/editorsdk2/x;->e:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/x;->f:I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->h:Lcom/kwai/video/editorsdk2/x$c;

    if-eqz p1, :cond_0

    new-instance p1, Lcom/kwai/video/editorsdk2/x$a;

    iget-object v0, p0, Lcom/kwai/video/editorsdk2/x;->b:Ljava/lang/ref/WeakReference;

    iget-wide v1, p0, Lcom/kwai/video/editorsdk2/x;->d:D

    invoke-direct {p1, v0, v1, v2}, Lcom/kwai/video/editorsdk2/x$a;-><init>(Ljava/lang/ref/WeakReference;D)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    const-string/jumbo v0, "\u200bcom.kwai.video.editorsdk2.x"

    invoke-static {p1, v0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    :cond_0
    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/editorsdk2/x$a;->a(II)V

    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 1

    const-string p1, "PreviewGLManager"

    const-string/jumbo v0, "onSurfaceTextureDestroyed"

    invoke-static {p1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/kwai/video/editorsdk2/x$a;->d()V

    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    :cond_0
    iput-object v0, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/editorsdk2/x;->e:I

    iput p1, p0, Lcom/kwai/video/editorsdk2/x;->f:I

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v1, "onSurfaceTextureSizeChanged, width: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "  height: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "PreviewGLManager"

    invoke-static {v1, v0}, Lcom/kwai/video/editorsdk2/logger/EditorSdkLogger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/video/editorsdk2/x;->i:Landroid/graphics/SurfaceTexture;

    iput p2, p0, Lcom/kwai/video/editorsdk2/x;->e:I

    iput p3, p0, Lcom/kwai/video/editorsdk2/x;->f:I

    iget-object p1, p0, Lcom/kwai/video/editorsdk2/x;->c:Lcom/kwai/video/editorsdk2/x$a;

    if-eqz p1, :cond_0

    invoke-virtual {p1, p2, p3}, Lcom/kwai/video/editorsdk2/x$a;->a(II)V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0

    return-void
.end method
