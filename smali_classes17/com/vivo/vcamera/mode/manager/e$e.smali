.class public Lcom/vivo/vcamera/mode/manager/e$e;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/core/h$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/mode/manager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field public final synthetic a:Lcom/vivo/vcamera/mode/manager/e;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$e;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic h(Lcom/vivo/vcamera/mode/manager/e$e;Ld2s;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/mode/manager/e$e;->i(Ld2s;)V

    return-void
.end method

.method private synthetic i(Ld2s;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$e;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v0, v0, Lcom/vivo/vcamera/mode/manager/e;->c:Lcom/vivo/vcamera/mode/manager/e$b;

    invoke-interface {p1}, Ld2s;->b()Landroid/hardware/camera2/TotalCaptureResult;

    move-result-object p1

    invoke-interface {v0, p1}, Lcom/vivo/vcamera/mode/manager/e$b;->a(Landroid/hardware/camera2/CaptureResult;)V

    return-void
.end method


# virtual methods
.method public a(Lcom/vivo/vcamera/core/h;IJ)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public b(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Ld2s;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ld2s;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$e;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->c:Lcom/vivo/vcamera/mode/manager/e$b;

    if-eqz p1, :cond_0

    invoke-static {}, Lcnr;->a()Lcnr;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcnr;->b(Ld2s;)V

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$e;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->d:Landroid/os/Handler;

    new-instance p2, Lx4p;

    invoke-direct {p2, p0, p3}, Lx4p;-><init>(Lcom/vivo/vcamera/mode/manager/e$e;Ld2s;)V

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "VIVO_ERROR:setMetadataCallback should be called before startPreview"

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public c(Lcom/vivo/vcamera/core/h;I)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Landroid/view/Surface;J)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lqyr;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public f(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;JJ)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/n;Lcxr;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/vivo/vcamera/core/n;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcxr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
