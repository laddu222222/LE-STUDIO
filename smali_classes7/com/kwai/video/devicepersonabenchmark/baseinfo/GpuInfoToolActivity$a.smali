.class public Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/opengl/GLSurfaceView$Renderer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;


# direct methods
.method public constructor <init>(Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;->a:Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onDrawFrame(Ljavax/microedition/khronos/opengles/GL10;)V
    .locals 0

    return-void
.end method

.method public onSurfaceChanged(Ljavax/microedition/khronos/opengles/GL10;II)V
    .locals 0

    return-void
.end method

.method public onSurfaceCreated(Ljavax/microedition/khronos/opengles/GL10;Ljavax/microedition/khronos/egl/EGLConfig;)V
    .locals 0

    iget-object p1, p0, Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity$a;->a:Lcom/kwai/video/devicepersonabenchmark/baseinfo/GpuInfoToolActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void
.end method
