.class public Lcom/dtf/face/camera/CameraSurfaceView$f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/dtf/face/camera/CameraSurfaceView;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView$f;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lzp8;->stopCamera()V

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lzp8;->setCallback(Lyp8;)V

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v0}, Lzp8;->releaseCamera()V

    :cond_0
    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$f;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lyp8;->c()V

    :cond_1
    return-void
.end method
