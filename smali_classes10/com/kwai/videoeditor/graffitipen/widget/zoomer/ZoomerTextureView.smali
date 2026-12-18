.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;
.super Landroid/view/TextureView;

# interfaces
.implements Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView$b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:I

.field public c:I

.field public d:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Z

.field public f:F

.field public g:F

.field public h:Llok;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public i:F

.field public j:F

.field public k:F

.field public l:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->i:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->j:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->k:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->l:F

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/util/AttributeSet;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 p1, 0x3f800000    # 1.0f

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->i:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->j:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->k:F

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->l:F

    new-instance p1, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;

    invoke-direct {p1, p0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$a;-><init>(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;)V

    invoke-virtual {p0, p1}, Landroid/view/TextureView;->setSurfaceTextureListener(Landroid/view/TextureView$SurfaceTextureListener;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;)Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;
    .locals 0

    iget-object p0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->d:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    return-object p0
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->j:F

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->k:F

    return-void
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->l:F

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->c:I

    return-void
.end method

.method public static final synthetic g(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->b:I

    return-void
.end method

.method public static final synthetic h(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;F)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->setScale(F)V

    return-void
.end method


# virtual methods
.method public a(I)V
    .locals 4

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v0

    if-eqz v0, :cond_8

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->b:I

    if-eqz v0, :cond_8

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->c:I

    if-eqz v1, :cond_8

    iget-boolean v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->e:Z

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x4

    invoke-virtual {p0, v0, v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->j(III)Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;

    move-result-object v0

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->e:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a$a;->a()Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    move-result-object v1

    iput-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_2

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->j:F

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->k:F

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->a(FF)V

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_3

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->i:F

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->c(F)V

    :cond_3
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_4

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->f:F

    iget v3, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->g:F

    invoke-virtual {v1, v2, v3}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->d(FF)V

    :cond_4
    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_5

    iget v2, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->l:F

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;->b(F)V

    :cond_5
    const v1, 0x8d40

    const/4 v2, 0x0

    invoke-static {v1, v2}, Landroid/opengl/GLES20;->glBindFramebuffer(II)V

    invoke-virtual {p0}, Landroid/view/TextureView;->getWidth()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/TextureView;->getHeight()I

    move-result v3

    invoke-static {v2, v2, v1, v3}, Landroid/opengl/GLES20;->glViewport(IIII)V

    const/4 v1, 0x0

    invoke-static {v1, v1, v1, v1}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    const/16 v1, 0x4000

    invoke-static {v1}, Landroid/opengl/GLES20;->glClear(I)V

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lorg/wysaid/common/TextureDrawer;->drawTexture(I)V

    :cond_6
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Llok;->f()Z

    :cond_7
    invoke-virtual {p0, v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->i(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;)V

    :cond_8
    :goto_0
    return-void
.end method

.method public final i(Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;)V
    .locals 4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->b()Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->c()Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->e()Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->a()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object p1

    invoke-interface {v0, v1, v2, v3, p1}, Ljavax/microedition/khronos/egl/EGL10;->eglMakeCurrent(Ljavax/microedition/khronos/egl/EGLDisplay;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLSurface;Ljavax/microedition/khronos/egl/EGLContext;)Z

    return-void
.end method

.method public final j(III)Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    new-instance v0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;

    invoke-direct {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;-><init>()V

    invoke-static {}, Ljavax/microedition/khronos/egl/EGLContext;->getEGL()Ljavax/microedition/khronos/egl/EGL;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type javax.microedition.khronos.egl.EGL10"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljavax/microedition/khronos/egl/EGL10;

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->i(Ljavax/microedition/khronos/egl/EGL10;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    sget-object v2, Ljavax/microedition/khronos/egl/EGL10;->EGL_DEFAULT_DISPLAY:Ljava/lang/Object;

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetDisplay(Ljava/lang/Object;)Ljavax/microedition/khronos/egl/EGLDisplay;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->g(Ljavax/microedition/khronos/egl/EGLDisplay;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentContext()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->f(Ljavax/microedition/khronos/egl/EGLContext;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x305a

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->j(Ljavax/microedition/khronos/egl/EGLSurface;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d()Ljavax/microedition/khronos/egl/EGL10;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v2, 0x3059

    invoke-interface {v1, v2}, Ljavax/microedition/khronos/egl/EGL10;->eglGetCurrentSurface(I)Ljavax/microedition/khronos/egl/EGLSurface;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->h(Ljavax/microedition/khronos/egl/EGLSurface;)V

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->a()Ljavax/microedition/khronos/egl/EGLContext;

    move-result-object v1

    invoke-virtual {p0}, Landroid/view/TextureView;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    move-result-object v2

    invoke-static {v1, p1, p2, p3, v2}, Llok;->b(Ljavax/microedition/khronos/egl/EGLContext;IIILjava/lang/Object;)Llok;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/opengl/GLES20;->glFinish()V

    iget-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Llok;->d()V

    :cond_1
    return-object v0
.end method

.method public release()V
    .locals 2

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Llok;->e()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->h:Llok;

    iget-object v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lorg/wysaid/common/TextureDrawer;->release()V

    :cond_1
    iput-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->a:Lcom/kwai/videoeditor/graffitipen/widget/zoomer/a;

    return-void
.end method

.method public final setScale(F)V
    .locals 2

    iget v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->b:I

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->d:Lcom/kwai/videoeditor/graffitipen/widget/GraffitiEffectView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/TextureView;->getWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->b:I

    int-to-float v1, v1

    div-float/2addr v0, v1

    mul-float/2addr v0, p1

    iput v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;->i:F

    :cond_1
    return-void
.end method
