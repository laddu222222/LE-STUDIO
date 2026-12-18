.class public final Lnvr;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vivo/vcamera/core/VCameraDevice$Template;


# direct methods
.method public constructor <init>(Lcyq;Lcom/vivo/vcamera/core/VCameraDevice$Template;)V
    .locals 1
    .param p1    # Lcyq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/VCameraDevice$Template;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "cameraCommandExecutor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "requestTemplateType"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lnvr;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
    .locals 2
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

    const-string v0, "previewRequestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lp8r;

    iget-object v1, p0, Lnvr;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-direct {v0, p1, p2, v1}, Lp8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;)V

    return-void
.end method
