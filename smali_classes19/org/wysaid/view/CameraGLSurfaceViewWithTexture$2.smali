.class public Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->setFilterIntensity(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

.field public final synthetic val$intensity:F


# direct methods
.method public constructor <init>(Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;F)V
    .locals 0

    iput-object p1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iput p2, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;->val$intensity:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;->this$0:Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;

    iget-object v0, v0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture;->mFrameRenderer:Lorg/wysaid/nativePort/CGEFrameRenderer;

    if-eqz v0, :cond_0

    iget v1, p0, Lorg/wysaid/view/CameraGLSurfaceViewWithTexture$2;->val$intensity:F

    invoke-virtual {v0, v1}, Lorg/wysaid/nativePort/CGEFrameRenderer;->setFilterIntensity(F)V

    :cond_0
    return-void
.end method
