.class public abstract Lcom/vivo/vcamera/mode/manager/e;
.super Ljava/lang/Object;

# interfaces
.implements Lijr;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/mode/manager/e$e;,
        Lcom/vivo/vcamera/mode/manager/e$b;,
        Lcom/vivo/vcamera/mode/manager/e$c;,
        Lcom/vivo/vcamera/mode/manager/e$d;,
        Lcom/vivo/vcamera/mode/manager/e$a;
    }
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/mode/manager/a;

.field public b:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

.field public c:Lcom/vivo/vcamera/mode/manager/e$b;

.field public d:Landroid/os/Handler;

.field public e:Lcom/vivo/vcamera/mode/manager/h;

.field public f:Lcom/vivo/vcamera/core/VCameraDevice;

.field public g:Lcom/vivo/vcamera/core/VCameraInfo;

.field public h:Lcom/vivo/vcamera/mode/manager/g;

.field public i:Lnvr;

.field public j:Lcom/vivo/vcamera/mode/manager/e$a;

.field public k:Liqr;

.field public l:Ltbr;

.field public m:Lbyq;

.field public n:Lewr;

.field public o:Lxkr;

.field public p:Lkjr;

.field public q:Lcyq;

.field public r:Landroid/os/Handler;

.field public s:Lw8r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lw8r<",
            "Lcom/vivo/vcamera/facing/CameraFacing;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice;Lcom/vivo/vcamera/mode/manager/g;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lj4p;

    invoke-direct {v0, p0}, Lj4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    iput-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->s:Lw8r;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "VCameraMode Construct E\uff1a"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "     "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraMode"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    iput-object p3, p0, Lcom/vivo/vcamera/mode/manager/e;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->h:Lcom/vivo/vcamera/mode/manager/g;

    iget-object p1, p2, Lcom/vivo/vcamera/mode/manager/g;->a:Lcom/vivo/vcamera/core/VCameraInfo;

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    new-instance p1, Lcyq;

    invoke-direct {p1, p4}, Lcyq;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    iput-object p4, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    new-instance p1, Lkjr;

    iget-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    invoke-direct {p1, p2}, Lkjr;-><init>(Lcyq;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->p:Lkjr;

    const-string p1, "VCameraMode Construct X"

    invoke-static {v1, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method private synthetic A()V
    .locals 2

    const-string v0, "VCameraMode"

    const-string v1, "close real cameraDevice"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v0}, Lcom/vivo/vcamera/core/VCameraDevice;->close()V

    return-void
.end method

.method private synthetic F()Lcom/vivo/vcamera/facing/CameraFacing;
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/VCameraInfo;->c()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Lcom/vivo/vcamera/facing/CameraFacing;->b:Lcom/vivo/vcamera/facing/CameraFacing;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->g:Lcom/vivo/vcamera/core/VCameraInfo;

    invoke-virtual {v0}, Lcom/vivo/vcamera/core/VCameraInfo;->c()Landroid/hardware/camera2/CameraCharacteristics;

    move-result-object v0

    sget-object v1, Landroid/hardware/camera2/CameraCharacteristics;->LENS_FACING:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraCharacteristics;->get(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vivo/vcamera/facing/CameraFacing;->a:Lcom/vivo/vcamera/facing/CameraFacing;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method private synthetic G()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/e$a;->c()V

    return-void
.end method

.method private synthetic H()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/e$a;->b()V

    return-void
.end method

.method private synthetic I()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/e$a;->d()V

    return-void
.end method

.method private synthetic K()V
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    invoke-interface {v0}, Lcom/vivo/vcamera/mode/manager/e$a;->a()V

    return-void
.end method

.method public static synthetic e(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->H()V

    return-void
.end method

.method public static synthetic f(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/mode/manager/e;->s(Lcom/vivo/vcamera/mode/manager/e$a;)V

    return-void
.end method

.method public static synthetic g(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/a;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vivo/vcamera/mode/manager/e;->r(Lcom/vivo/vcamera/mode/manager/a;)V

    return-void
.end method

.method public static synthetic h(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->G()V

    return-void
.end method

.method public static synthetic i(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->A()V

    return-void
.end method

.method public static synthetic j(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->I()V

    return-void
.end method

.method public static synthetic k(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/e;->u(Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic l(Lcom/vivo/vcamera/mode/manager/e;)Lcom/vivo/vcamera/facing/CameraFacing;
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->F()Lcom/vivo/vcamera/facing/CameraFacing;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic m(Lcom/vivo/vcamera/mode/manager/e;)V
    .locals 0

    invoke-direct {p0}, Lcom/vivo/vcamera/mode/manager/e;->K()V

    return-void
.end method

.method public static synthetic n(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/vivo/vcamera/mode/manager/e;->t(Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V

    return-void
.end method

.method private synthetic r(Lcom/vivo/vcamera/mode/manager/a;)V
    .locals 3

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->b()Landroid/util/Size;

    move-result-object p1

    new-instance v1, Lcom/vivo/vcamera/mode/manager/e$d;

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/e;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-direct {v1, p0, v2}, Lcom/vivo/vcamera/mode/manager/e$d;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/vivo/vcamera/mode/manager/e;->v(Ljava/util/ArrayList;Landroid/util/Size;Lcom/vivo/vcamera/core/h$b;)V

    return-void
.end method

.method private synthetic s(Lcom/vivo/vcamera/mode/manager/e$a;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    return-void
.end method

.method private synthetic t(Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V
    .locals 0

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->c:Lcom/vivo/vcamera/mode/manager/e$b;

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->d:Landroid/os/Handler;

    return-void
.end method

.method private synthetic u(Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V
    .locals 0

    return-void
.end method


# virtual methods
.method public abstract B()V
.end method

.method public C()V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/vivo/vcamera/mode/manager/e;->w(Z)V

    return-void
.end method

.method public D(Lcom/vivo/vcamera/mode/manager/a;)V
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " configure: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraMode"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->e()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->e()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->f()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {p1}, Lcom/vivo/vcamera/mode/manager/a;->b()Landroid/util/Size;

    move-result-object p1

    new-instance v1, Lcom/vivo/vcamera/mode/manager/e$d;

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/e;->b:Lcom/vivo/vcamera/mode/manager/VCameraManager$a;

    invoke-direct {v1, p0, v2}, Lcom/vivo/vcamera/mode/manager/e$d;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/VCameraManager$a;)V

    invoke-virtual {p0, v0, p1, v1}, Lcom/vivo/vcamera/mode/manager/e;->v(Ljava/util/ArrayList;Landroid/util/Size;Lcom/vivo/vcamera/core/h$b;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    new-instance v1, Lp4p;

    invoke-direct {v1, p0, p1}, Lp4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public E()Lcom/vivo/vcamera/mode/manager/a;
    .locals 1

    new-instance v0, Lcom/vivo/vcamera/mode/manager/a;

    invoke-direct {v0}, Lcom/vivo/vcamera/mode/manager/a;-><init>()V

    return-object v0
.end method

.method public J()Lcom/vivo/vcamera/mode/manager/h;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->e:Lcom/vivo/vcamera/mode/manager/h;

    return-object v0
.end method

.method public abstract L()V
.end method

.method public abstract M(I)V
.end method

.method public abstract N(IZ)V
.end method

.method public O(Lcom/vivo/vcamera/mode/manager/e$a;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const-string v1, "VCameraMode"

    if-eqz v0, :cond_0

    const-string v0, "setFocusStateListener in handler thread"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->j:Lcom/vivo/vcamera/mode/manager/e$a;

    goto :goto_0

    :cond_0
    const-string v0, "setFocusStateListener in task thread"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    new-instance v1, Lq4p;

    invoke-direct {v1, p0, p1}, Lq4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$a;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public P(Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const-string v1, "VCameraMode"

    if-eqz v0, :cond_0

    const-string v0, "setMetadataCallback in handler thread"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->c:Lcom/vivo/vcamera/mode/manager/e$b;

    iput-object p2, p0, Lcom/vivo/vcamera/mode/manager/e;->d:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    const-string v0, "setMetadataCallback in task thread"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    new-instance v1, Lr4p;

    invoke-direct {v1, p0, p1, p2}, Lr4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$b;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public Q(Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->isCurrentThread()Z

    move-result v0

    const-string v1, "VCameraMode"

    if-eqz v0, :cond_0

    const-string p1, "setPostCallback in handler thread"

    invoke-static {v1, p1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "setPostCallback in task thread"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->r:Landroid/os/Handler;

    new-instance v1, Ls4p;

    invoke-direct {v1, p0, p1, p2}, Ls4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;Lcom/vivo/vcamera/mode/manager/e$c;Landroid/os/Handler;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public abstract R(FZ)V
.end method

.method public abstract S()V
.end method

.method public a(Lqyr;)V
    .locals 1
    .param p1    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p1, "VCameraMode"

    const-string v0, "onTouchAFScanning E"

    invoke-static {p1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lo4p;

    invoke-direct {v0, p0}, Lo4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "VCameraMode"

    const-string v1, "onTouchAFScanStart E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v1, Ln4p;

    invoke-direct {v1, p0}, Ln4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .locals 2

    const-string v0, "VCameraMode"

    const-string v1, "onTouchAFScanCancel E"

    invoke-static {v0, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v1, Ll4p;

    invoke-direct {v1, p0}, Ll4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {v0, v1}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public d(ZLqyr;)V
    .locals 0
    .param p2    # Lqyr;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p1, "VCameraMode"

    const-string p2, "onTouchAFScanCompleted E"

    invoke-static {p1, p2}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance p2, Lk4p;

    invoke-direct {p2, p0}, Lk4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {p1, p2}, Lcyq;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public o()Lcom/vivo/vcamera/core/n;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "configSessionParameters:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "    "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "VCameraMode"

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a;->g()Landroid/os/Bundle;

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->a:Lcom/vivo/vcamera/mode/manager/a;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a;->d()Ljava/util/List;

    move-result-object v0

    iget-object v3, p0, Lcom/vivo/vcamera/mode/manager/e;->f:Lcom/vivo/vcamera/core/VCameraDevice;

    sget-object v4, Lcom/vivo/vcamera/core/VCameraDevice$Template;->a:Lcom/vivo/vcamera/core/VCameraDevice$Template;

    invoke-interface {v3, v4}, Lcom/vivo/vcamera/core/VCameraDevice;->g(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/n$a;

    move-result-object v3

    invoke-virtual {p0, v3, v0}, Lcom/vivo/vcamera/mode/manager/e;->q(Lcom/vivo/vcamera/core/n$a;Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v3, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/vivo/vcamera/core/n$a;->a()Lcom/vivo/vcamera/core/n;

    move-result-object v0

    return-object v0
.end method

.method public abstract p(Lcom/vivo/vcamera/core/h;)V
.end method

.method public final q(Lcom/vivo/vcamera/core/n$a;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/n$a;",
            "Ljava/util/List<",
            "Lcom/vivo/vcamera/mode/manager/a$a;",
            ">;)V"
        }
    .end annotation

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vivo/vcamera/mode/manager/a$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, " setGoogleKeySessionParameters key: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a$a;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v2

    invoke-virtual {v2}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " value: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a$a;->b()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VCameraMode"

    invoke-static {v2, v1}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a$a;->a()Landroid/hardware/camera2/CaptureRequest$Key;

    move-result-object v1

    invoke-virtual {v0}, Lcom/vivo/vcamera/mode/manager/a$a;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, Lcom/vivo/vcamera/core/n$a;->b(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public abstract v(Ljava/util/ArrayList;Landroid/util/Size;Lcom/vivo/vcamera/core/h$b;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/Surface;",
            ">;",
            "Landroid/util/Size;",
            "Lcom/vivo/vcamera/core/h$b;",
            ")V"
        }
    .end annotation
.end method

.method public w(Z)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "close mode needCloseDevice: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VCameraMode"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vivo/vcamera/mode/manager/e;->z()V

    iget-object v0, p0, Lcom/vivo/vcamera/mode/manager/e;->p:Lkjr;

    invoke-virtual {v0}, Lkjr;->a()V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lcom/vivo/vcamera/mode/manager/e;->q:Lcyq;

    new-instance v0, Lm4p;

    invoke-direct {v0, p0}, Lm4p;-><init>(Lcom/vivo/vcamera/mode/manager/e;)V

    invoke-virtual {p1, v0}, Lcyq;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method public abstract x(FFLandroid/graphics/Rect;)V
.end method

.method public abstract y(FFLandroid/graphics/Rect;)V
.end method

.method public abstract z()V
.end method
