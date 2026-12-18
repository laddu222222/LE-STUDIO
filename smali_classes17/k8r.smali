.class public final Lk8r;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk8r$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/vivo/vcamera/core/h;

.field public final b:Lcom/vivo/vcamera/core/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk8r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk8r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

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

    iput-object p1, p0, Lk8r;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lk8r;->b:Lcom/vivo/vcamera/core/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lk8r;->b:Lcom/vivo/vcamera/core/l;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_LOCK:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->k(Landroid/hardware/camera2/CaptureRequest$Key;)V

    iget-object v0, p0, Lk8r;->b:Lcom/vivo/vcamera/core/l;

    sget-object v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    iget-object v1, p0, Lk8r;->a:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method
