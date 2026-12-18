.class public final Lj8r;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:Lcom/vivo/vcamera/core/h;

.field public final c:Lcom/vivo/vcamera/core/l;

.field public final d:Lmjr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmjr<",
            "Lbor;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lijr;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lmjr;Lijr;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lmjr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lijr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/h;",
            "Lcom/vivo/vcamera/core/l;",
            "Lmjr<",
            "Lbor;",
            ">;",
            "Lijr;",
            ")V"
        }
    .end annotation

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meteringParametersUpdatable"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj8r;->b:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lj8r;->c:Lcom/vivo/vcamera/core/l;

    iput-object p3, p0, Lj8r;->d:Lmjr;

    iput-object p4, p0, Lj8r;->e:Lijr;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lj8r;->a:Landroid/os/Handler;

    return-void
.end method

.method public static final synthetic a(Lj8r;)Lijr;
    .locals 0

    iget-object p0, p0, Lj8r;->e:Lijr;

    return-object p0
.end method


# virtual methods
.method public run()V
    .locals 5

    const-string v0, "AFScanCancelCommand"

    const-string v1, " AFScanCancelCommand E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lj8r;->d:Lmjr;

    sget-object v2, Lhqr;->b:Lhqr;

    invoke-interface {v1, v2}, Lmjr;->a(Ljava/lang/Object;)V

    iget-object v1, p0, Lj8r;->c:Lcom/vivo/vcamera/core/l;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v1, v2}, Lcom/vivo/vcamera/core/l;->k(Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v1, p0, Lj8r;->c:Lcom/vivo/vcamera/core/l;

    sget-object v2, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v1, v2}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v1

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_TRIGGER:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v4, "CaptureRequest.CONTROL_AF_TRIGGER"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v3, v4}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    iget-object v3, p0, Lj8r;->b:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/vivo/vcamera/core/h;->d(Lcom/vivo/vcamera/core/q;)I

    iget-object v1, p0, Lj8r;->c:Lcom/vivo/vcamera/core/l;

    invoke-virtual {v1, v2}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v1

    iget-object v2, p0, Lj8r;->b:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    const-string v1, " AFScanCancelCommand X"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lj8r;->a:Landroid/os/Handler;

    new-instance v1, Lj8r$a;

    invoke-direct {v1, p0}, Lj8r$a;-><init>(Lj8r;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
