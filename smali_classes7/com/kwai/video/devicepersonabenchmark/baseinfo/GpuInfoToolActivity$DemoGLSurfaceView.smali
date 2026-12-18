.class public Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$DemoGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DemoGLSurfaceView"
.end annotation


# instance fields
.field public a:Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;Landroid/content/Context;)V
    .locals 7

    invoke-direct {p0, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;)V

    const/16 v1, 0x8

    const/16 v2, 0x8

    const/16 v3, 0x8

    const/16 v4, 0x8

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v6}, Landroid/opengl/GLSurfaceView;->setEGLConfigChooser(IIIIII)V

    new-instance p2, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;

    invoke-direct {p2, p1}, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;-><init>(Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;)V

    iput-object p2, p0, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$DemoGLSurfaceView;->a:Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;

    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method
