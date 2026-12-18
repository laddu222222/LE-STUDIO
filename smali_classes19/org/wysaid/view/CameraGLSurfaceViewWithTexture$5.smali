.class public Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->takeShot(Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

.field public final synthetic val$callback:Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;


# direct methods
.method public constructor <init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iput-object p2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->val$callback:Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    new-instance v0, Lorg/wysaid/common/FrameBufferObject;

    invoke-direct {v0}, Lorg/wysaid/common/FrameBufferObject;-><init>()V

    iget-object v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v2, v1, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v1, v1, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    invoke-static {v2, v1}, Lorg/wysaid/common/Common;->genBlankTextureID(II)I

    move-result v1

    invoke-virtual {v0, v1}, Lorg/wysaid/common/FrameBufferObject;->bindTexture(I)V

    iget-object v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v3, v2, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v2, v2, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    const/4 v4, 0x0

    invoke-static {v4, v4, v3, v2}, Landroid/opengl/GLES20;->glViewport(IIII)V

    iget-object v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget-object v2, v2, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    invoke-virtual {v2}, Lorg/wysaid/nativePort/CGEFrameRenderer;->drawCache()V

    iget-object v2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v3, v2, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v2, v2, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    mul-int/2addr v3, v2

    invoke-static {v3}, Ljava/nio/IntBuffer;->allocate(I)Ljava/nio/IntBuffer;

    move-result-object v2

    iget-object v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v7, v3, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v8, v3, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v9, 0x1908

    const/16 v10, 0x1401

    move-object v11, v2

    invoke-static/range {v5 .. v11}, Landroid/opengl/GLES20;->glReadPixels(IIIIIILjava/nio/Buffer;)V

    iget-object v3, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v5, v3, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    iget v3, v3, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    sget-object v6, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v3, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/graphics/Bitmap;->copyPixelsFromBuffer(Ljava/nio/Buffer;)V

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v5, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v5, v5, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordWidth:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v2, v4

    iget-object v5, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget v5, v5, Lorg/wysaid/view/CameraGLSurfaceView;->mRecordHeight:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v2, v6

    const-string v5, "w: %d, h: %d"

    invoke-static {v5, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lorg/wysaid/common/FrameBufferObject;->release()V

    new-array v0, v6, [I

    aput v1, v0, v4

    invoke-static {v6, v0, v4}, Landroid/opengl/GLES20;->glDeleteTextures(I[II)V

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$5;->val$callback:Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;

    invoke-interface {v0, v3}, Lorg/wysaid/view/CameraGLSurfaceView$TakePictureCallback;->takePictureOK(Landroid/graphics/Bitmap;)V

    return-void
.end method
