.class public Lcom/tencent/turingcam/OTVRM$SkEpO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tencent/turingcam/OTVRM;->a(Landroid/hardware/Camera;Lcom/tencent/turingcam/view/TuringPreviewDisplay;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/hardware/Camera;

.field public final synthetic b:Lcom/tencent/turingcam/OTVRM;


# direct methods
.method public constructor <init>(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;)V
    .locals 0

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    iput-object p2, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->a:Landroid/hardware/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 3

    iget-object v0, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    iget-object v1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->a:Landroid/hardware/Camera;

    const/4 v2, 0x0

    invoke-static {v0, v1, v2, p1}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;)Z

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/vqARY;

    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewAvailable()V

    :cond_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$SkEpO;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/vqARY;

    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewDestroyed()V

    :cond_0
    return-void
.end method
