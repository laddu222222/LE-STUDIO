.class public Lorg/wysaid/view/CameraGLSurfaceView$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lorg/wysaid/camera/CameraInstance$CameraOpenCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceView$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lorg/wysaid/view/CameraGLSurfaceView$2;


# direct methods
.method public constructor <init>(Lorg/wysaid/view/CameraGLSurfaceView$2;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView$2$1;->this$1:Lorg/wysaid/view/CameraGLSurfaceView$2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public cameraReady()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$2$1;->this$1:Lorg/wysaid/view/CameraGLSurfaceView$2;

    iget-object v0, v0, Lorg/wysaid/view/CameraGLSurfaceView$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->resumePreview()V

    return-void
.end method
