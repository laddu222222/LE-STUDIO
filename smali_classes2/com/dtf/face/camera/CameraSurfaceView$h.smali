.class public Lcom/dtf/face/camera/CameraSurfaceView$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->d(Lxp8;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxp8;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;Lxp8;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView$h;->a:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$h;->a:Lxp8;

    sget-object v1, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    invoke-interface {v1}, Lzp8;->getCamParams()Landroid/hardware/Camera$Parameters;

    move-result-object v1

    invoke-interface {v0, v1}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void
.end method
