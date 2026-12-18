.class public Lcom/dtf/face/camera/CameraSurfaceView$c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;->f(Landroid/content/Context;ZZ[Lcom/dtf/face/config/DeviceSetting;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:[Lcom/dtf/face/config/DeviceSetting;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lcom/dtf/face/camera/CameraSurfaceView;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;[Lcom/dtf/face/config/DeviceSetting;Landroid/content/Context;ZZ)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->e:Lcom/dtf/face/camera/CameraSurfaceView;

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->a:[Lcom/dtf/face/config/DeviceSetting;

    iput-object p3, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->b:Landroid/content/Context;

    iput-boolean p4, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->c:Z

    iput-boolean p5, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->d:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->e:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->a:[Lcom/dtf/face/config/DeviceSetting;

    if-eqz v1, :cond_1

    sget-object v2, Landroid/os/Build$VERSION;->SDK:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5}, Lcom/dtf/face/config/DeviceSetting;->getMinApiLevel()I

    move-result v6

    if-lt v2, v6, :cond_0

    invoke-virtual {v5}, Lcom/dtf/face/config/DeviceSetting;->getMaxApiLevel()I

    move-result v6

    if-gt v2, v6, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    if-nez v5, :cond_2

    new-instance v5, Lcom/dtf/face/config/DeviceSetting;

    invoke-direct {v5}, Lcom/dtf/face/config/DeviceSetting;-><init>()V

    :cond_2
    invoke-static {v0, v5}, Lcom/dtf/face/camera/CameraSurfaceView;->b(Lcom/dtf/face/camera/CameraSurfaceView;Lcom/dtf/face/config/DeviceSetting;)Lcom/dtf/face/config/DeviceSetting;

    invoke-static {}, Lcom/dtf/face/camera/CameraSurfaceView;->getCameraImpl()Lzp8;

    move-result-object v0

    sput-object v0, Lcom/dtf/face/camera/CameraSurfaceView;->h:Lzp8;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->b:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->c:Z

    iget-boolean v3, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->d:Z

    iget-object v4, p0, Lcom/dtf/face/camera/CameraSurfaceView$c;->e:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-static {v4}, Lcom/dtf/face/camera/CameraSurfaceView;->a(Lcom/dtf/face/camera/CameraSurfaceView;)Lcom/dtf/face/config/DeviceSetting;

    move-result-object v4

    invoke-interface {v0, v1, v2, v3, v4}, Lzp8;->initCamera(Landroid/content/Context;ZZLcom/dtf/face/config/DeviceSetting;)V

    :cond_3
    return-void
.end method
