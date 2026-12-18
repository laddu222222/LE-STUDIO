.class public Lcom/vivo/vcamera/mode/manager/e$d;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/core/h$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/mode/manager/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

.field public final synthetic b:Lcom/vivo/vcamera/mode/manager/e;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/e$d;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    return-void
.end method

.method public static synthetic h(Lcom/vivo/vcamera/mode/manager/e$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e$d;->o()V

    return-void
.end method

.method public static synthetic i(Lcom/vivo/vcamera/mode/manager/e$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e$d;->n()V

    return-void
.end method

.method public static synthetic j(Lcom/vivo/vcamera/mode/manager/e$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e$d;->m()V

    return-void
.end method

.method public static synthetic k(Lcom/vivo/vcamera/mode/manager/e$d;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e$d;->l()V

    return-void
.end method

.method private synthetic l()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->f()V

    return-void
.end method

.method private synthetic m()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->g()V

    return-void
.end method

.method private synthetic n()V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    invoke-interface {v0, v1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->b(Lcom/vivo/vcamera/mode/manager/e;)V

    return-void
.end method

.method private synthetic o()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v0, v0, Lcom/vivo/vcamera/mode/manager/e;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->onReady()V

    return-void
.end method


# virtual methods
.method public a(Lcom/vivo/vcamera/core/h;)V
    .locals 2
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigured in mode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v1, v1, Lcom/vivo/vcamera/mode/manager/e;->h:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraMode"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object v0, v0, Lcom/vivo/vcamera/mode/manager/e;->p:Lkjr;

    invoke-virtual {v0, p1}, Lkjr;->b(Lcom/vivo/vcamera/core/h;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/mode/manager/e;->p(Lcom/vivo/vcamera/core/h;)V

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lu4p;

    invoke-direct {v0, p0}, Lu4p;-><init>(Lcom/vivo/vcamera/mode/manager/e$d;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b(Lcom/vivo/vcamera/core/h;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lt4p;

    invoke-direct {v0, p0}, Lt4p;-><init>(Lcom/vivo/vcamera/mode/manager/e$d;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c(Lcom/vivo/vcamera/core/h;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public d(Lcom/vivo/vcamera/core/h;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lv4p;

    invoke-direct {v0, p0}, Lv4p;-><init>(Lcom/vivo/vcamera/mode/manager/e$d;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public e(Lcom/vivo/vcamera/core/h;)V
    .locals 1
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e$d;->b:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p1, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lw4p;

    invoke-direct {v0, p0}, Lw4p;-><init>(Lcom/vivo/vcamera/mode/manager/e$d;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public f(Lcom/vivo/vcamera/core/h;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public g(Lcom/vivo/vcamera/core/h;Landroid/view/Surface;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/h;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/view/Surface;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method
