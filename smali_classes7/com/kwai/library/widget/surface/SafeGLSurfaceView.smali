.class public Lcom/kwai/library/widget/surface/SafeGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;


# instance fields
.field public a:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    new-instance p1, Lr5m;

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lr5m;-><init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V

    iput-object p1, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->a:Landroid/view/SurfaceHolder;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lr5m;

    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lr5m;-><init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V

    iput-object p1, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->a:Landroid/view/SurfaceHolder;

    return-void
.end method


# virtual methods
.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 1

    iget-object v0, p0, Lcom/kwai/library/widget/surface/SafeGLSurfaceView;->a:Landroid/view/SurfaceHolder;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v0

    :goto_0
    return-object v0
.end method
