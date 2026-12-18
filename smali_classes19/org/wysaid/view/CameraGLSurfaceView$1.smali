.class public Lorg/wysaid/view/CameraGLSurfaceView$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceView;->stopPreview()V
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

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView$1;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$1;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->cameraInstance()Lorg/wysaid/camera/CameraInstance;

    move-result-object v0

    invoke-virtual {v0}, Lorg/wysaid/camera/CameraInstance;->stopPreview()V

    return-void
.end method
