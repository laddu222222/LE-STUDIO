.class public Lorg/wysaid/view/CameraGLSurfaceView$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceView;->switchCamera()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/view/CameraGLSurfaceView;


# direct methods
.method public constructor <init>(Lorg/wysaid/view/CameraGLSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->stopCamera()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->onSwitchCamera()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    iget-boolean v1, v0, Lorg/wysaid/view/CameraGLSurfaceView;->mIsCameraBackForward:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    new-instance v2, Lorg/wysaid/view/CameraGLSurfaceView$2$1;

    invoke-direct {v2, p0}, Lorg/wysaid/view/CameraGLSurfaceView$2$1;-><init>(Lorg/wysaid/view/CameraGLSurfaceView$2;)V

    invoke-virtual {v0, v2, v1}, Lorg/wysaid/camera/CameraInstance;->tryOpenCamera(Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;I)Z

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Landroid/opengl/GLSurfaceView;->requestRender()V

    return-void
.end method
