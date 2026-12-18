.class public final Lt8r;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# instance fields
.field public final a:Lcom/vivo/vcamera/core/h;

.field public final b:Lcom/vivo/vcamera/core/l;

.field public final c:Lcom/vivo/vcamera/core/VCameraDevice$Template;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vivo/vcamera/core/VCameraDevice$Template;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "previewRequestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplateType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt8r;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lt8r;->b:Lcom/vivo/vcamera/core/l;

    iput-object p3, p0, Lt8r;->c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lt8r;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/VCameraDevice$Template;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lt8r;->b:Lcom/vivo/vcamera/core/l;

    iget-object v1, p0, Lt8r;->c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    iget-object v1, p0, Lt8r;->a:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method
