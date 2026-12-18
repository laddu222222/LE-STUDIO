.class public final Lvbr;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcyq;)V
    .locals 1
    .param p1    # Lcyq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraCommandExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Landroid/view/Surface;)V
    .locals 12
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "captureSession"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "recordRequestTemplate"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Liyq;

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Liyq;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v6, Lt8r;

    const/4 v9, 0x0

    const/4 v10, 0x4

    const/4 v11, 0x0

    move-object v7, p1

    move-object v8, p2

    invoke-direct/range {v6 .. v11}, Lt8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method
