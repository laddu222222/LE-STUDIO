.class public Lorg/wysaid/view/CameraGLSurfaceView$3;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceView;->release(Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/view/CameraGLSurfaceView;

.field public final synthetic val$callback:Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;


# direct methods
.method public constructor <init>(Lorg/wysaid/view/CameraGLSurfaceView;Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceView$3;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    iput-object p2, p0, Lorg/wysaid/view/CameraGLSurfaceView$3;->val$callback:Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$3;->this$0:Lorg/wysaid/view/CameraGLSurfaceView;

    invoke-virtual {v0}, Lorg/wysaid/view/CameraGLSurfaceView;->onRelease()V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceView$3;->val$callback:Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/wysaid/view/CameraGLSurfaceView$ReleaseOKCallback;->releaseOK()V

    :cond_0
    return-void
.end method
