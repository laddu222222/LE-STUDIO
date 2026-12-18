.class public Lcom/dtf/face/camera/CameraSurfaceView$d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->surfaceCreated(Landroid/view/SurfaceHolder;)V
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

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView$d;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$d;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v1, v1, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    invoke-interface {v0, v1}, Lzp8;->setCallback(Lyp8;)V

    :cond_0
    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lzp8;->startCamera()V

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "errMsg"

    const-string v2, "mCameraInterface is null"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x3

    const-string v3, "surfaceCreated"

    invoke-virtual {v0, v2, v3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$d;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->d:Lyp8;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lyp8;->b()V

    :cond_2
    return-void
.end method
