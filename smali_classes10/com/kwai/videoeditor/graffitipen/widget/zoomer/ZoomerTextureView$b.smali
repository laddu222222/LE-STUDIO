.class public final Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public a:Ljavax/microedition/khronos/egl/EGL10;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public b:Ljavax/microedition/khronos/egl/EGLDisplay;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljavax/microedition/khronos/egl/EGLContext;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public d:Ljavax/microedition/khronos/egl/EGLSurface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public e:Ljavax/microedition/khronos/egl/EGLSurface;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljavax/microedition/khronos/egl/EGLContext;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->c:Ljavax/microedition/khronos/egl/EGLContext;

    return-object v0
.end method

.method public final b()Ljavax/microedition/khronos/egl/EGLDisplay;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-object v0
.end method

.method public final c()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object v0
.end method

.method public final d()Ljavax/microedition/khronos/egl/EGL10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->a:Ljavax/microedition/khronos/egl/EGL10;

    return-object v0
.end method

.method public final e()Ljavax/microedition/khronos/egl/EGLSurface;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    return-object v0
.end method

.method public final f(Ljavax/microedition/khronos/egl/EGLContext;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/egl/EGLContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->c:Ljavax/microedition/khronos/egl/EGLContext;

    return-void
.end method

.method public final g(Ljavax/microedition/khronos/egl/EGLDisplay;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/egl/EGLDisplay;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->b:Ljavax/microedition/khronos/egl/EGLDisplay;

    return-void
.end method

.method public final h(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/egl/EGLSurface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->e:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void
.end method

.method public final i(Ljavax/microedition/khronos/egl/EGL10;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/egl/EGL10;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->a:Ljavax/microedition/khronos/egl/EGL10;

    return-void
.end method

.method public final j(Ljavax/microedition/khronos/egl/EGLSurface;)V
    .locals 0
    .param p1    # Ljavax/microedition/khronos/egl/EGLSurface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iput-object p1, p0, Lcom/kwai/videoeditor/graffitipen/widget/zoomer/ZoomerTextureView$b;->d:Ljavax/microedition/khronos/egl/EGLSurface;

    return-void
.end method
