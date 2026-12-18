.class public final Lv8r;
.super Lcom/vivo/vcamera/core/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv8r$a;
    }
.end annotation


# instance fields
.field public final i:Lw8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8r<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lxbr;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lv8r$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv8r$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/l;Lw8r;Lxbr;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw8r;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lxbr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/l;",
            "Lw8r<",
            "Ljava/lang/Float;",
            ">;",
            "Lxbr;",
            ")V"
        }
    .end annotation

    const-string v0, "requestTemplate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomValueProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "zoomCropRegion"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/core/l;-><init>(Lcom/vivo/vcamera/core/l;)V

    iput-object p2, p0, Lv8r;->i:Lw8r;

    iput-object p3, p0, Lv8r;->j:Lxbr;

    return-void
.end method


# virtual methods
.method public h(Lcom/vivo/vcamera/core/q$a;)V
    .locals 2
    .param p1    # Lcom/vivo/vcamera/core/q$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "builder"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vivo/vcamera/core/l;->h(Lcom/vivo/vcamera/core/q$a;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "current zoom value = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8r;->i:Lw8r;

    invoke-interface {v1}, Lw8r;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, " zoomCropRegion = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lv8r;->j:Lxbr;

    invoke-virtual {v1}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ZoomRequestTemplate"

    invoke-static {v1, v0}, Lvxq;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lq6q;->b:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "VivoCaptureRequestKey.VIVO_ZOOM_RATIO"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lv8r;->i:Lw8r;

    invoke-interface {v1}, Lw8r;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v0, Landroid/hardware/camera2/CaptureRequest;->SCALER_CROP_REGION:Landroid/hardware/camera2/CaptureRequest$Key;

    const-string v1, "CaptureRequest.SCALER_CROP_REGION"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lv8r;->j:Lxbr;

    invoke-virtual {v1}, Lxbr;->b()Landroid/graphics/Rect;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Lcom/vivo/vcamera/core/q$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "ZoomRequestTemplate"

    return-object v0
.end method
