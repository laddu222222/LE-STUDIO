.class public final Lnxq;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# instance fields
.field public final a:Lcom/vivo/vcamera/core/h;

.field public final b:Lcom/vivo/vcamera/core/l;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnxq;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lnxq;->b:Lcom/vivo/vcamera/core/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lnxq;->b:Lcom/vivo/vcamera/core/l;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/vivo/vcamera/core/l;->g(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v0, p0, Lnxq;->b:Lcom/vivo/vcamera/core/l;

    sget-object v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    iget-object v1, p0, Lnxq;->a:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method
