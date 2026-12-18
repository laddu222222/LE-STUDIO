.class public Lze6;
.super Ljava/lang/Object;


# annotations
.annotation build Landroid/annotation/TargetApi;
    value = 0x11
.end annotation


# instance fields
.field public a:Lye6;

.field public b:Landroid/opengl/EGLSurface;


# direct methods
.method public constructor <init>(Lye6;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    iput-object p1, p0, Lze6;->a:Lye6;

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 2

    iget-object v0, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    sget-object v1, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lze6;->a:Lye6;

    invoke-virtual {v0, p1, p2}, Lye6;->c(II)Landroid/opengl/EGLSurface;

    move-result-object p1

    iput-object p1, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    return-void

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "surface already created"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lze6;->a:Lye6;

    iget-object v1, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lye6;->e(Landroid/opengl/EGLSurface;)V

    return-void
.end method

.method public c()V
    .locals 2

    iget-object v0, p0, Lze6;->a:Lye6;

    iget-object v1, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    invoke-virtual {v0, v1}, Lye6;->g(Landroid/opengl/EGLSurface;)V

    sget-object v0, Landroid/opengl/EGL14;->EGL_NO_SURFACE:Landroid/opengl/EGLSurface;

    iput-object v0, p0, Lze6;->b:Landroid/opengl/EGLSurface;

    return-void
.end method
