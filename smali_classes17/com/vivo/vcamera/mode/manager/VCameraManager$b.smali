.class public Lcom/vivo/vcamera/mode/manager/VCameraManager$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/core/VCameraDevice$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vivo/vcamera/mode/manager/VCameraManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

.field public b:Lcom/vivo/vcamera/mode/manager/g;

.field public c:Landroid/os/Handler;

.field public final synthetic d:Lcom/vivo/vcamera/mode/manager/VCameraManager;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->b:Lcom/vivo/vcamera/mode/manager/g;

    iput-object p3, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iput-object p4, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic b(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->m(Lgyq;)V

    return-void
.end method

.method public static synthetic c(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->f(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic d(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->g(Lgyq;)V

    return-void
.end method

.method public static synthetic e(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->h(Lgyq;I)V

    return-void
.end method

.method private synthetic f(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-interface {v0, p1, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method private synthetic g(Lgyq;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object p1, p1, Lgyq;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-interface {v0, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->d(Lcom/vivo/vcamera/mode/manager/e;)V

    return-void
.end method

.method private synthetic h(Lgyq;I)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object p1, p1, Lgyq;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-interface {v0, p1, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->c(Lcom/vivo/vcamera/mode/manager/e;I)V

    return-void
.end method

.method private synthetic m(Lgyq;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object p1, p1, Lgyq;->a:Lcom/vivo/vcamera/mode/manager/e;

    invoke-interface {v0, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->e(Lcom/vivo/vcamera/mode/manager/e;)V

    return-void
.end method


# virtual methods
.method public a(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    new-instance v1, Lf4p;

    invoke-direct {v1, p0, p1, p2}, Lf4p;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;ILjava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public i(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 5
    .param p1    # Lcom/vivo/vcamera/core/VCameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "real cameraDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " onOpened callback, modeName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->b:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CameraType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->b:Lcom/vivo/vcamera/mode/manager/g;

    iget-object v1, v1, Lcom/vivo/vcamera/mode/manager/g;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " facing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->b:Lcom/vivo/vcamera/mode/manager/g;

    invoke-virtual {v1}, Lcom/vivo/vcamera/mode/manager/g;->d()Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraManager"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCameraManager onOpened"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->c(Lcom/vivo/vcamera/mode/manager/VCameraManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onOpened No find cameraDevice"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3ea

    invoke-interface {v0, v1, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    iput-object p1, v0, Lgyq;->b:Lcom/vivo/vcamera/core/VCameraDevice;

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->b:Lcom/vivo/vcamera/mode/manager/g;

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iget-object v4, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    invoke-static {v1, p1, v2, v3, v4}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->d(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)Lcom/vivo/vcamera/mode/manager/e;

    move-result-object p1

    iput-object p1, v0, Lgyq;->a:Lcom/vivo/vcamera/mode/manager/e;

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    new-instance v1, Lg4p;

    invoke-direct {v1, p0, v0}, Lg4p;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public j(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 0
    .param p1    # Lcom/vivo/vcamera/core/VCameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    return-void
.end method

.method public k(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 3
    .param p1    # Lcom/vivo/vcamera/core/VCameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->c(Lcom/vivo/vcamera/mode/manager/VCameraManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "onClosed No find cameraDevice"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v1, 0x3eb

    invoke-interface {v0, v1, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    new-instance v1, Lh4p;

    invoke-direct {v1, p0, v0}, Lh4p;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public l(Lcom/vivo/vcamera/core/VCameraDevice;I)V
    .locals 2
    .param p1    # Lcom/vivo/vcamera/core/VCameraDevice;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->d:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    invoke-static {v0}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->c(Lcom/vivo/vcamera/mode/manager/VCameraManager;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyq;

    if-nez v0, :cond_0

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->a:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onError No find cameraDevice"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/VCameraDevice;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3ec

    invoke-interface {p2, v0, p1}, Lcom/vivo/vcamera/mode/manager/VCameraManager$a;->a(ILjava/lang/String;)V

    return-void

    :cond_0
    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;->c:Landroid/os/Handler;

    new-instance v1, Li4p;

    invoke-direct {v1, p0, v0, p2}, Li4p;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager$b;Lgyq;I)V

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
