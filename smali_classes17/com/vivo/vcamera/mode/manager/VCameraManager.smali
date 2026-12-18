.class public Lcom/vivo/vcamera/mode/manager/VCameraManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/mode/manager/VCameraManager$a;,
        Lcom/vivo/vcamera/mode/manager/VCameraManager$b;,
        Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
    }
.end annotation


# static fields
.field public static b:Lcom/vivo/vcamera/mode/manager/VCameraManager;


# instance fields
.field public a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Lgyq;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(I)V

    iput-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static synthetic a(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->b(Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic b(Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 3

    invoke-static {}, Lcom/vivo/vcamera/core/a;->g()Lcom/vivo/vcamera/core/a;

    move-result-object v0

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;

    invoke-direct {v2, p0, p1, p2, p3}, Lcom/vivo/vcamera/mode/manager/VCameraManager$b;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    invoke-virtual {v0, v1, v2}, Lcom/vivo/vcamera/core/a;->i(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;)V

    return-void
.end method

.method public static synthetic c(Lcom/vivo/vcamera/mode/manager/VCameraManager;)Ljava/util/concurrent/ConcurrentHashMap;
    .locals 0

    iget-object p0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-object p0
.end method

.method public static synthetic d(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)Lcom/vivo/vcamera/mode/manager/e;
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->e(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)Lcom/vivo/vcamera/mode/manager/e;

    move-result-object p0

    return-object p0
.end method

.method public static g(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getCameraIdByTypeBack:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lljr;->l:Lljr;

    invoke-virtual {v1}, Lljr;->b()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getCameraIdByTypeFront:"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lljr;->h()Ljava/util/Map;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_BACK:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    if-ne p0, v0, :cond_0

    invoke-virtual {v1}, Lljr;->b()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_0
    sget-object v0, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    if-ne p0, v0, :cond_1

    invoke-virtual {v1}, Lljr;->h()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static h(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraInfo;
    .locals 1

    sget-object v0, Lljr;->l:Lljr;

    invoke-virtual {v0}, Lljr;->d()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/vivo/vcamera/core/VCameraInfo;

    return-object p0
.end method

.method public static declared-synchronized i()Lcom/vivo/vcamera/mode/manager/VCameraManager;
    .locals 2

    const-class v0, Lcom/vivo/vcamera/mode/manager/VCameraManager;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    if-nez v1, :cond_0

    new-instance v1, Lcom/vivo/vcamera/mode/manager/VCameraManager;

    invoke-direct {v1}, Lcom/vivo/vcamera/mode/manager/VCameraManager;-><init>()V

    sput-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager;

    :cond_0
    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public static j(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;Ljava/lang/String;)Lcom/vivo/vcamera/mode/manager/g;
    .locals 4
    .param p0    # Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "VCameraManager"

    const-string v1, "getModeInfo E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->m(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "do not support facing: "

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " modeName: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "cameraType: "

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lvxq;->c(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2

    :cond_0
    invoke-static {p0, p2}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->g(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getModeInfo cameraType: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " cameraId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " facing: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, " mode Name:"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lvxq;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lcom/vivo/vcamera/mode/manager/g;

    invoke-static {v1}, Lcom/vivo/vcamera/mode/manager/VCameraManager;->h(Ljava/lang/String;)Lcom/vivo/vcamera/core/VCameraInfo;

    move-result-object v1

    invoke-direct {p0, v1, p2, p1}, Lcom/vivo/vcamera/mode/manager/g;-><init>(Lcom/vivo/vcamera/core/VCameraInfo;Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "getModeInfo X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_1
    const-string p0, "cameraId must not be null!!!"

    invoke-static {p0}, Lvxq;->a(Ljava/lang/String;)V

    throw v2
.end method

.method public static k(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;)[Ljava/lang/String;
    .locals 2

    sget-object v0, Lljr;->l:Lljr;

    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0}, Lljr;->f(Z)[Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static l(Landroid/content/Context;)V
    .locals 2

    const-string v0, "VCameraManager"

    const-string v1, "init E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/vivo/vcamera/core/a;->g()Lcom/vivo/vcamera/core/a;

    move-result-object v1

    invoke-virtual {v1, p0}, Lcom/vivo/vcamera/core/a;->h(Landroid/content/Context;)V

    sget-object p0, Lljr;->l:Lljr;

    invoke-virtual {p0}, Lljr;->i()V

    const-string p0, "init X"

    invoke-static {v0, p0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    sget-object v0, Lljr;->l:Lljr;

    sget-object v1, Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;->FACING_FRONT:Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    if-ne p0, v1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    invoke-virtual {v0, p0, p1, p2}, Lljr;->c(ZLjava/lang/String;Ljava/lang/String;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final e(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)Lcom/vivo/vcamera/mode/manager/e;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "chooseMode modeName = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " CameraType = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vivo/vcamera/mode/manager/g;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " facing = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lcom/vivo/vcamera/mode/manager/g;->d()Lcom/vivo/vcamera/mode/manager/VCameraManager$CameraFacing;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraManager"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    const-string v2, "Video"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance v0, Lhyq;

    invoke-direct {v0, p1, p2, p3, p4}, Lhyq;-><init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    move-object p1, v0

    :goto_0
    const-string p2, "choose mode exit"

    invoke-static {v1, p2}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public f(Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "MissingPermission"
        }
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "create mode ModeName: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " cameraId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " vifType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->f()Lcom/vivo/vcamera/core/VCameraInfo$VifType;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraManager"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lgyq;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/VCameraManager;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/g;->b()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lgyq;

    invoke-direct {v2, p1}, Lgyq;-><init>(Lcom/vivo/vcamera/mode/manager/g;)V

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    new-instance v0, Le4p;

    invoke-direct {v0, p0, p1, p2, p3}, Le4p;-><init>(Lcom/vivo/vcamera/mode/manager/VCameraManager;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V

    invoke-virtual {p3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
