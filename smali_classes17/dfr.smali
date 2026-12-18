.class public final Ldfr;
.super Lcom/vivo/vcamera/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldfr$a;
    }
.end annotation


# instance fields
.field public final i:Lw8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8r<",
            "Lbor;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lxbr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldfr$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldfr$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraInfo;Lw8r;Lxbr;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/VCameraInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lw8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lxbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/l;",
            "Lcom/vivo/vcamera/core/VCameraInfo;",
            "Lw8r<",
            "Lbor;",
            ">;",
            "Lxbr;",
            ")V"
        }
    .end annotation

    const-string v0, "requestTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "cameraInfo"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "meteringParametersProvider"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "cropRegion"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/core/l;-><init>(Lcom/vivo/vcamera/core/l;)V

    iput-object p3, p0, Ldfr;->i:Lw8r;

    iput-object p4, p0, Ldfr;->j:Lxbr;

    return-void
.end method


# virtual methods
.method public h(Lcom/vivo/vcamera/core/q$a;)V
    .locals 3
    .param p1    # Lcom/vivo/vcamera/core/q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vivo/vcamera/core/l;->h(Lcom/vivo/vcamera/core/q$a;)V

    iget-object v0, p0, Ldfr;->i:Lw8r;

    invoke-interface {v0}, Lw8r;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbor;

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CaptureRequest.CONTROL_AF_REGIONS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldfr;->j:Lxbr;

    invoke-virtual {v2}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v0, v2}, Lbor;->b(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v2

    invoke-virtual {p1, v1, v2}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_REGIONS:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v2, "CaptureRequest.CONTROL_AE_REGIONS"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Ldfr;->j:Lxbr;

    invoke-virtual {v2}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v2

    invoke-interface {v0, v2}, Lbor;->a(Landroid/graphics/Rect;)[Landroid/hardware/camera2/params/MeteringRectangle;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "AFScanRequestTemplate"

    return-object v0
.end method
