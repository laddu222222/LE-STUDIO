.class public Lcom/dtf/face/camera/CameraSurfaceView$e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->surfaceChanged(Landroid/view/SurfaceHolder;III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Lcom/dtf/face/camera/CameraSurfaceView;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;II)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->c:Lcom/dtf/face/camera/CameraSurfaceView;

    iput p2, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->a:I

    iput p3, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->c:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v2, v1, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    iget v1, v1, Lcom/dtf/face/camera/CameraSurfaceView;->c:F

    iget v3, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->a:I

    iget v4, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->b:I

    invoke-interface {v0, v2, v1, v3, v4}, Lzp8;->startPreview(Landroid/view/SurfaceHolder;FII)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->c:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    if-eqz v0, :cond_4

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->getCameraViewRotation()I

    move-result v0

    iget v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->a:I

    iget v2, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->b:I

    const/16 v3, 0x5a

    if-eq v0, v3, :cond_2

    const/16 v3, 0x10e

    if-ne v0, v3, :cond_0

    goto :goto_0

    :cond_0
    if-eqz v0, :cond_1

    const/16 v3, 0xb4

    if-ne v0, v3, :cond_3

    :cond_1
    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->getPreviewWidth()I

    move-result v1

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->getPreviewHeight()I

    move-result v2

    goto :goto_1

    :cond_2
    :goto_0
    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->getPreviewHeight()I

    move-result v1

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->getPreviewWidth()I

    move-result v2

    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$e;->c:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    int-to-double v3, v1

    int-to-double v1, v2

    invoke-interface {v0, v3, v4, v1, v2}, Lyp8;->d(DD)V

    :cond_4
    return-void
.end method
