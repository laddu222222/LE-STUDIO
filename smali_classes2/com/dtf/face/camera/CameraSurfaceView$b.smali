.class public Lcom/dtf/face/camera/CameraSurfaceView$b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/camera/CameraSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dtf/face/camera/CameraSurfaceView;


# direct methods
.method public constructor <init>(Lcom/dtf/face/camera/CameraSurfaceView;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iput-object p2, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->a:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v1, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/face/camera/CameraSurfaceView;->a:Landroid/content/Context;

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v1, v0, Lcom/dtf/face/camera/CameraSurfaceView;->a:Landroid/content/Context;

    invoke-static {v1}, Lgc5;->f(Landroid/content/Context;)F

    move-result v1

    iput v1, v0, Lcom/dtf/face/camera/CameraSurfaceView;->c:F

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    move-result-object v1

    iput-object v1, v0, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    const/4 v1, -0x2

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setFormat(I)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v0, v0, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    const/4 v1, 0x3

    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    iget-object v1, v0, Lcom/dtf/face/camera/CameraSurfaceView;->b:Landroid/view/SurfaceHolder;

    invoke-interface {v1, v0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    iget-object v0, p0, Lcom/dtf/face/camera/CameraSurfaceView$b;->b:Lcom/dtf/face/camera/CameraSurfaceView;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-class v2, Lcom/dtf/face/camera/CameraSurfaceView$b;

    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-class v2, Lcom/dtf/face/camera/CameraSurfaceView$b;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setTag(Ljava/lang/Object;)V

    return-void
.end method
