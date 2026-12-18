.class public final Lw2s;
.super Ldzr;

# interfaces
.implements Ld2s;


# instance fields
.field public c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Landroid/hardware/camera2/CaptureResult;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Landroid/hardware/camera2/TotalCaptureResult;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/hardware/camera2/TotalCaptureResult;Lcom/vivo/vcamera/core/n;)V
    .locals 1
    .param p1    # Landroid/hardware/camera2/TotalCaptureResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "totalCaptureResult"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "captureRequest"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Ldzr;-><init>(Landroid/hardware/camera2/CaptureResult;Lcom/vivo/vcamera/core/n;)V

    iput-object p1, p0, Lw2s;->d:Landroid/hardware/camera2/TotalCaptureResult;

    invoke-virtual {p0}, Lw2s;->b()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p1

    invoke-virtual {p1}, Landroid/hardware/camera2/TotalCaptureResult;->getPhysicalCameraResults()Ljava/util/Map;

    move-result-object p1

    const-string p2, "totalCaptureResult.physicalCameraResults"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lw2s;->c:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public b()Landroid/hardware/camera2/TotalCaptureResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lw2s;->d:Landroid/hardware/camera2/TotalCaptureResult;

    return-object v0
.end method
