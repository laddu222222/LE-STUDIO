.class public final Liqr;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vivo/vcamera/flash/FlashMode;

.field public final b:Lw8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8r<",
            "Lcom/vivo/vcamera/flash/FlashMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Leyq;

.field public final d:Lcyq;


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

    iput-object p1, p0, Liqr;->d:Lcyq;

    sget-object p1, Lcom/vivo/vcamera/flash/FlashMode;->OFF:Lcom/vivo/vcamera/flash/FlashMode;

    iput-object p1, p0, Liqr;->a:Lcom/vivo/vcamera/flash/FlashMode;

    new-instance p1, Liqr$a;

    invoke-direct {p1, p0}, Liqr$a;-><init>(Liqr;)V

    iput-object p1, p0, Liqr;->b:Lw8r;

    return-void
.end method

.method public static final synthetic b(Liqr;)Lcom/vivo/vcamera/flash/FlashMode;
    .locals 0

    iget-object p0, p0, Liqr;->a:Lcom/vivo/vcamera/flash/FlashMode;

    return-object p0
.end method

.method public static final synthetic e(Liqr;Lcom/vivo/vcamera/flash/FlashMode;)V
    .locals 0

    iput-object p1, p0, Liqr;->a:Lcom/vivo/vcamera/flash/FlashMode;

    return-void
.end method


# virtual methods
.method public final a()Lw8r;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lw8r<",
            "Lcom/vivo/vcamera/flash/FlashMode;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Liqr;->b:Lw8r;

    return-object v0
.end method

.method public final c(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V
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

    new-instance v0, Leyq;

    invoke-direct {v0, p1, p2}, Leyq;-><init>(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;)V

    iput-object v0, p0, Liqr;->c:Leyq;

    return-void
.end method

.method public final d(Lcom/vivo/vcamera/flash/FlashMode;Z)V
    .locals 2
    .param p1    # Lcom/vivo/vcamera/flash/FlashMode;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "flashMode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Liqr;->d:Lcyq;

    new-instance v1, Liqr$b;

    invoke-direct {v1, p0, p1}, Liqr$b;-><init>(Liqr;Lcom/vivo/vcamera/flash/FlashMode;)V

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    if-eqz p2, :cond_0

    iget-object p1, p0, Liqr;->d:Lcyq;

    iget-object p2, p0, Liqr;->c:Leyq;

    invoke-virtual {p1, p2}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
