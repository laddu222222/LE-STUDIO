.class public final Lmxq;
.super Ljava/lang/Object;

# interfaces
.implements Llxq;


# instance fields
.field public final a:Lcom/vivo/vcamera/core/h;

.field public final b:Lmjr;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmjr<",
            "Lbor;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/vivo/vcamera/core/l;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/h;Lmjr;Lcom/vivo/vcamera/core/l;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lmjr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/vivo/vcamera/core/l;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/h;",
            "Lmjr<",
            "Lbor;",
            ">;",
            "Lcom/vivo/vcamera/core/l;",
            ")V"
        }
    .end annotation

    const-string v0, "captureSession"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "meteringParametersUpdatable"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestTemplate"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmxq;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lmxq;->b:Lmjr;

    iput-object p3, p0, Lmxq;->c:Lcom/vivo/vcamera/core/l;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lmxq;->b:Lmjr;

    sget-object v1, Lhqr;->b:Lhqr;

    invoke-interface {v0, v1}, Lmjr;->a(Ljava/lang/Object;)V

    iget-object v0, p0, Lmxq;->c:Lcom/vivo/vcamera/core/l;

    sget-object v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    iget-object v1, p0, Lmxq;->a:Lcom/vivo/vcamera/core/h;

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method
