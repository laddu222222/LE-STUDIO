.class public Lcom/vivo/vcamera/mode/manager/h;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vivo/vcamera/core/h;

.field public b:Lcom/vivo/vcamera/core/l;

.field public c:Lcom/vivo/vcamera/core/l;

.field public d:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/mode/manager/g;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/h;->d:Ljava/util/concurrent/Executor;

    return-void
.end method

.method public static synthetic a(Lcom/vivo/vcamera/mode/manager/h;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/h;->c()V

    return-void
.end method

.method public static synthetic b(Lcom/vivo/vcamera/mode/manager/h;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/h;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method

.method private synthetic c()V
    .locals 2

    const-string v0, "VRepeatingParameter"

    const-string v1, "executor submit repeating command"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/h;->c:Lcom/vivo/vcamera/core/l;

    sget-object v1, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-virtual {v0, v1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object v0

    iget-object v1, p0, Lcom/vivo/vcamera/mode/manager/h;->a:Lcom/vivo/vcamera/core/h;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/q$a;->a()Lcom/vivo/vcamera/core/q;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/h;->a(Lcom/vivo/vcamera/core/q;)I

    return-void
.end method

.method private synthetic d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "executor set google RepeatingParameter: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VRepeatingParameter"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/h;->b:Lcom/vivo/vcamera/core/l;

    invoke-virtual {v0, p1, p2}, Lcom/vivo/vcamera/core/l;->m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public e(Lcom/vivo/vcamera/core/h;Lcom/vivo/vcamera/core/l;Lcom/vivo/vcamera/core/l;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/h;->a:Lcom/vivo/vcamera/core/h;

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/h;->b:Lcom/vivo/vcamera/core/l;

    iput-object p3, p0, Lcom/vivo/vcamera/mode/manager/h;->c:Lcom/vivo/vcamera/core/l;

    return-void
.end method

.method public f(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Liap;

    invoke-direct {v1, p0, p1, p2}, Liap;-><init>(Lcom/vivo/vcamera/mode/manager/h;Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public g()V
    .locals 2

    const-string v0, "VRepeatingParameter"

    const-string v1, "submit repeating command"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/h;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lhap;

    invoke-direct {v1, p0}, Lhap;-><init>(Lcom/vivo/vcamera/mode/manager/h;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
