.class public Lcom/vivo/vcamera/core/k;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vivo/vcamera/core/VCameraDevice;
.implements Lcom/vivo/vcamera/core/VCameraDevice$a;
.implements Lcom/vivo/vcamera/core/p$a;


# instance fields
.field public a:Lcom/vivo/vcamera/core/VCameraDevice$a;

.field public b:Lcom/vivo/vcamera/core/m;

.field public c:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Landroid/os/Handler;

.field public e:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vivo/vcamera/util/d<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field

.field public f:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vivo/vcamera/core/p;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vivo/vcamera/core/p;",
            ">;"
        }
    .end annotation
.end field

.field public h:Landroid/os/Handler;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/HashMap;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Looper;Landroid/os/Looper;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vivo/vcamera/core/VCameraDevice$a;",
            "Landroid/os/Looper;",
            "Landroid/os/Looper;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/k;->e:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/k;->f:Ljava/util/HashMap;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/k;->g:Ljava/util/List;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "construct RawVifCameraDeviceImpl with cameraId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RawVifCameraDeviceImpl"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/vivo/vcamera/core/m;

    invoke-direct {v0, p1, p0, p4, p5}, Lcom/vivo/vcamera/core/m;-><init>(Ljava/lang/String;Lcom/vivo/vcamera/core/VCameraDevice$a;Landroid/os/Looper;Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    iput-object p2, p0, Lcom/vivo/vcamera/core/k;->c:Ljava/util/HashMap;

    iput-object p3, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/k;->h:Landroid/os/Handler;

    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Lcom/vivo/vcamera/core/e;->f()Lcom/vivo/vcamera/core/e;

    move-result-object p2

    invoke-virtual {p2}, Lcom/vivo/vcamera/core/e;->b()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Lcom/vivo/vcamera/core/k;->d:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic m(Lcom/vivo/vcamera/core/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/core/k;->w()V

    return-void
.end method

.method public static synthetic n(Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0}, Lcom/vivo/vcamera/core/k;->s(Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic o(Lcom/vivo/vcamera/core/k;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/core/k;->t(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic p(Lcom/vivo/vcamera/core/k;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/core/k;->x()V

    return-void
.end method

.method public static synthetic s(Ljava/lang/Object;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method private synthetic t(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    new-instance p2, Lcom/vivo/vcamera/util/d;

    invoke-direct {p2}, Lcom/vivo/vcamera/util/d;-><init>()V

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lcom/vivo/vcamera/core/e;->f()Lcom/vivo/vcamera/core/e;

    move-result-object v0

    invoke-virtual {v0, p1, p0}, Lcom/vivo/vcamera/core/e;->e(Ljava/lang/String;Lcom/vivo/vcamera/core/p$a;)V

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x3e8

    invoke-virtual {p2, v1, v2, v0}, Lcom/vivo/vcamera/util/d;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_0

    return-void

    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "open DummyDevice: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " failed!!!"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lvxq;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method private synthetic w()V
    .locals 3

    const-string v0, "RawVifCameraDeviceImpl"

    const-string v1, "DummyTask step 4: close dummy devices E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/k;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vivo/vcamera/core/p;

    invoke-interface {v2}, Lcom/vivo/vcamera/core/p;->close()V

    goto :goto_0

    :cond_0
    const-string v1, "DummyTask step 4: close dummy devices X"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic x()V
    .locals 2

    const-string v0, "RawVifCameraDeviceImpl"

    const-string v1, "DummyTask step 1: open dummy devices E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/k;->c:Ljava/util/HashMap;

    invoke-virtual {p0, v1}, Lcom/vivo/vcamera/core/k;->u(Ljava/util/HashMap;)V

    const-string v1, "DummyTask step 1: open dummy devices X"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Lcom/vivo/vcamera/core/h;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/m;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v0

    return-object v0
.end method

.method public a(ILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {v0, p1, p2}, Lcom/vivo/vcamera/core/VCameraDevice$a;->a(ILjava/lang/String;)V

    return-void
.end method

.method public b(Ld2s;)Lcom/vivo/vcamera/core/n$a;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/m;->b(Ld2s;)Lcom/vivo/vcamera/core/n$a;

    move-result-object p1

    return-object p1
.end method

.method public c(Lcom/vivo/vcamera/core/p;)V
    .locals 0

    return-void
.end method

.method public close()V
    .locals 3

    const-string v0, "RawVifCameraDeviceImpl"

    const-string v1, "close called E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v1}, Lcom/vivo/vcamera/core/m;->close()V

    invoke-virtual {p0}, Lcom/vivo/vcamera/core/k;->y()V

    iget-object v1, p0, Lcom/vivo/vcamera/core/k;->d:Landroid/os/Handler;

    new-instance v2, Lltr;

    invoke-direct {v2, p0}, Lltr;-><init>(Lcom/vivo/vcamera/core/k;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const-string v1, "close called X"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public d(Lcom/vivo/vcamera/core/p;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->f:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/p;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->g:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->e:Ljava/util/HashMap;

    invoke-interface {p1}, Lcom/vivo/vcamera/core/p;->getId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vivo/vcamera/util/d;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0}, Lcom/vivo/vcamera/util/d;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public e(Lcom/vivo/vcamera/core/p;I)V
    .locals 0

    return-void
.end method

.method public f(Lcom/vivo/vcamera/core/p;)V
    .locals 0

    return-void
.end method

.method public g(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/n$a;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/m;->g(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/n$a;

    move-result-object p1

    return-object p1
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/m;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public h(Lo8r;)V
    .locals 2

    const-string v0, "RawVifCameraDeviceImpl"

    const-string v1, "createVifCaptureSession"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lo8r;->b(Lcom/vivo/vcamera/core/VCameraDevice;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/m;->h(Lo8r;)V

    return-void
.end method

.method public i(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 1

    iget-object p1, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->i(Lcom/vivo/vcamera/core/VCameraDevice;)V

    iget-object p1, p0, Lcom/vivo/vcamera/core/k;->d:Landroid/os/Handler;

    new-instance v0, Lntr;

    invoke-direct {v0, p0}, Lntr;-><init>(Lcom/vivo/vcamera/core/k;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public isClosed()Z
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/m;->isClosed()Z

    move-result v0

    return v0
.end method

.method public j(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 0

    iget-object p1, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->j(Lcom/vivo/vcamera/core/VCameraDevice;)V

    return-void
.end method

.method public k(Lcom/vivo/vcamera/core/VCameraDevice;)V
    .locals 0

    iget-object p1, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0}, Lcom/vivo/vcamera/core/VCameraDevice$a;->k(Lcom/vivo/vcamera/core/VCameraDevice;)V

    return-void
.end method

.method public l(Lcom/vivo/vcamera/core/VCameraDevice;I)V
    .locals 0

    iget-object p1, p0, Lcom/vivo/vcamera/core/k;->a:Lcom/vivo/vcamera/core/VCameraDevice$a;

    invoke-interface {p1, p0, p2}, Lcom/vivo/vcamera/core/VCameraDevice$a;->l(Lcom/vivo/vcamera/core/VCameraDevice;I)V

    return-void
.end method

.method public q(Ljava/lang/String;)Lcom/vivo/vcamera/core/p;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getDummyDevice by dummyId "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RawVifCameraDeviceImpl"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->e:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vivo/vcamera/util/d;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0xbb8

    invoke-virtual {v0, v2, v3, v1}, Lcom/vivo/vcamera/util/d;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->f:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/vivo/vcamera/core/p;

    return-object p1

    :cond_0
    new-instance v0, Ljava/io/IOException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "DummyDevice in id: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " opened time out"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public r(I)V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/m;->i(I)V

    return-void
.end method

.method public final u(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "RawVifCameraDeviceImpl"

    const-string v1, "openDummyDevices E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/k;->g:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "activeDummyIdToPhysicalIdMap size: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lqtr;

    invoke-direct {v1, p0}, Lqtr;-><init>(Lcom/vivo/vcamera/core/k;)V

    invoke-virtual {p1, v1}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    const-string p1, "openDummyDevices X"

    invoke-static {v0, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "you must close previous dummyDevices before open new ones!!!"

    invoke-static {p1}, Lvxq;->a(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public v()Landroid/hardware/camera2/CameraDevice$StateCallback;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/k;->b:Lcom/vivo/vcamera/core/m;

    return-object v0
.end method

.method public final y()V
    .locals 3

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lptr;

    invoke-direct {v1, v0}, Lptr;-><init>(Ljava/lang/Object;)V

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/vivo/vcamera/core/k;->h:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0

    return-void

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/InterruptedException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lvxq;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    throw v0

    :catchall_0
    move-exception v1

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v1
.end method
