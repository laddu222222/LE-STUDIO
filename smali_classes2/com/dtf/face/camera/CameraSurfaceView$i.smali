.class public Lcom/dtf/face/camera/CameraSurfaceView$i;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->setCameraParams(Landroid/hardware/Camera$Parameters;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/hardware/Camera$Parameters;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;Landroid/hardware/Camera$Parameters;)V
    .locals 0

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView$i;->a:Landroid/hardware/Camera$Parameters;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    sget-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$i;->a:Landroid/hardware/Camera$Parameters;

    invoke-interface {v0, v1}, Lzp8;->setCamParams(Landroid/hardware/Camera$Parameters;)V

    return-void
.end method
