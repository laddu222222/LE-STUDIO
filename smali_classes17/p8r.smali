.class public final Lp8r;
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

    const-string v0, "requestTemplate"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplateType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp8r;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lp8r;->b:Lcom/vivo/vcamera/core/l;

    iput-object p3, p0, Lp8r;->c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    const-string v0, "PreviewStartCommand"

    const-string v1, "start Preview"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lp8r;->b:Lcom/vivo/vcamera/core/l;

    iget-object v1, p0, Lp8r;->c:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    iget-object v1, p0, Lp8r;->a:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method
