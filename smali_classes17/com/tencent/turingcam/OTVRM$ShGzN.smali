.class public Lcom/tencent/turingcam/OTVRM$ShGzN;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/tencent/turingcam/CFgXs$spXPg;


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

    iput-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    iput-object p2, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->a:Landroid/hardware/Camera;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 1

    iget-object p2, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    iget-object p3, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->a:Landroid/hardware/Camera;

    const/4 v0, 0x0

    invoke-static {p2, p3, p1, v0}, Lcom/tencent/turingcam/OTVRM;->a(Lcom/tencent/turingcam/OTVRM;Landroid/hardware/Camera;Landroid/graphics/SurfaceTexture;Landroid/view/SurfaceHolder;)Z

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/vqARY;

    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewAvailable()V

    :cond_0
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/tencent/turingcam/OTVRM$ShGzN;->b:Lcom/tencent/turingcam/OTVRM;

    invoke-static {p1}, Lcom/tencent/turingcam/OTVRM;->b(Lcom/tencent/turingcam/OTVRM;)Lcom/tencent/turingcam/OTVRM$B9LVG;

    move-result-object p1

    check-cast p1, Lcom/tencent/turingcam/vqARY;

    iget-object p1, p1, Lcom/tencent/turingcam/vqARY;->a:Lcom/tencent/turingcam/TuringCallback;

    invoke-interface {p1}, Lcom/tencent/turingcam/TuringCallback;->onPreviewDestroyed()V

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
