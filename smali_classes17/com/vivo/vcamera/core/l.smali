.class public Lcom/vivo/vcamera/core/l;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vivo/vcamera/core/l$b;,
        Lcom/vivo/vcamera/core/l$a;
    }
.end annotation


# instance fields
.field public a:Lcom/vivo/vcamera/core/VCameraDevice;

.field public b:Lmyq;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyq<",
            "Ld2s;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/vivo/vcamera/core/l;

.field public d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Landroid/view/Surface;",
            ">;"
        }
    .end annotation
.end field

.field public f:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/vivo/vcamera/core/h$a;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/lang/Object;

.field public h:Ljava/util/LinkedHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedHashMap<",
            "Ljava/lang/String;",
            "Lcom/vivo/vcamera/core/l$b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vivo/vcamera/core/VCameraDevice;Lmyq;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vivo/vcamera/core/VCameraDevice;",
            "Lmyq<",
            "Ld2s;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->c:Lcom/vivo/vcamera/core/l;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->d:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->f:Ljava/util/ArrayList;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->h:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    iput-object p2, p0, Lcom/vivo/vcamera/core/l;->b:Lmyq;

    return-void
.end method

.method public constructor <init>(Lcom/vivo/vcamera/core/l;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->c:Lcom/vivo/vcamera/core/l;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vivo/vcamera/core/l;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vivo/vcamera/core/l;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/vivo/vcamera/core/l;->f:Ljava/util/ArrayList;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v1, p0, Lcom/vivo/vcamera/core/l;->h:Ljava/util/LinkedHashMap;

    iput-object p1, p0, Lcom/vivo/vcamera/core/l;->c:Lcom/vivo/vcamera/core/l;

    iget-object p1, p1, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    iput-object p1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    iput-object v0, p0, Lcom/vivo/vcamera/core/l;->b:Lmyq;

    return-void
.end method

.method public static synthetic a(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/l;->n(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V

    return-void
.end method

.method public static synthetic b(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/vivo/vcamera/core/l;->i(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V

    return-void
.end method

.method public static synthetic i(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/vivo/vcamera/core/l$b;->a(Lcom/vivo/vcamera/core/q$a;)V

    return-void
.end method

.method public static synthetic n(Lcom/vivo/vcamera/core/q$a;Lcom/vivo/vcamera/core/l$b;)V
    .locals 0

    invoke-virtual {p1, p0}, Lcom/vivo/vcamera/core/l$b;->a(Lcom/vivo/vcamera/core/q$a;)V

    return-void
.end method


# virtual methods
.method public c(Lcom/vivo/vcamera/core/h$a;)Lcom/vivo/vcamera/core/l;
    .locals 1

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->f:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public d(Ljava/util/List;)Lcom/vivo/vcamera/core/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/view/Surface;",
            ">;)",
            "Lcom/vivo/vcamera/core/l;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object p0
.end method

.method public e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->c:Lcom/vivo/vcamera/core/l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/vivo/vcamera/core/l;->e(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/q$a;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->h(Lcom/vivo/vcamera/core/q$a;)V

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->j(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    move-result-object p1

    return-object p1

    :cond_0
    const/4 v0, 0x0

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->b:Lmyq;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lmyq;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld2s;

    :cond_1
    if-nez v0, :cond_2

    new-instance v0, Lcom/vivo/vcamera/core/q$a;

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v1, p1}, Lcom/vivo/vcamera/core/VCameraDevice;->g(Lcom/vivo/vcamera/core/VCameraDevice$Template;)Lcom/vivo/vcamera/core/n$a;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/vivo/vcamera/core/q$a;-><init>(Lcom/vivo/vcamera/core/n$a;)V

    goto :goto_0

    :cond_2
    new-instance p1, Lcom/vivo/vcamera/core/q$a;

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v1, v0}, Lcom/vivo/vcamera/core/VCameraDevice;->b(Ld2s;)Lcom/vivo/vcamera/core/n$a;

    move-result-object v0

    invoke-direct {p1, v0}, Lcom/vivo/vcamera/core/q$a;-><init>(Lcom/vivo/vcamera/core/n$a;)V

    move-object v0, p1

    :goto_0
    invoke-virtual {p0, v0}, Lcom/vivo/vcamera/core/l;->h(Lcom/vivo/vcamera/core/q$a;)V

    invoke-virtual {p0, v0}, Lcom/vivo/vcamera/core/l;->j(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    move-result-object p1

    return-object p1
.end method

.method public f(Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;",
            "Lw8r<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v0}, Lcom/vivo/vcamera/core/VCameraDevice;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    monitor-enter v1

    const-string v2, "RequestTemplate"

    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "setGlobalParameter() called with: key = "

    :try_start_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, " value = "

    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {p2}, Lw8r;->get()Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, " "

    :try_start_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    invoke-virtual {v4}, Ljava/lang/Object;->hashCode()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lvxq;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vivo/vcamera/core/h;->d()Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vivo/vcamera/core/l$b;

    invoke-direct {v3, p0, p1, p2}, Lcom/vivo/vcamera/core/l$b;-><init>(Lcom/vivo/vcamera/core/l;Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public g(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Lw8r;->a:Lw8r$a;

    invoke-virtual {v0, p2}, Lw8r$a;->a(Ljava/lang/Object;)Lw8r;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vivo/vcamera/core/l;->f(Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V

    return-void
.end method

.method public h(Lcom/vivo/vcamera/core/q$a;)V
    .locals 0

    return-void
.end method

.method public final j(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->r(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->q(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->s(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->p(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    invoke-virtual {p0, p1}, Lcom/vivo/vcamera/core/l;->o(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;

    return-object p1
.end method

.method public k(Landroid/hardware/camera2/CaptureRequest$Key;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v0}, Lcom/vivo/vcamera/core/VCameraDevice;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    monitor-enter v0

    const-string v1, "RequestTemplate"

    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "removeGlobalParameter() called with: key = "

    :try_start_1
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v3, " "

    :try_start_2
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v1}, Lcom/vivo/vcamera/core/VCameraDevice;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public l(Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;",
            "Lw8r<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Landroid/hardware/camera2/CaptureRequest$Key;->getName()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/vivo/vcamera/core/l$b;

    invoke-direct {v3, p0, p1, p2}, Lcom/vivo/vcamera/core/l$b;-><init>(Lcom/vivo/vcamera/core/l;Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V

    invoke-virtual {v1, v2, v3}, Ljava/util/LinkedHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public m(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/hardware/camera2/CaptureRequest$Key<",
            "TT;>;TT;)V"
        }
    .end annotation

    sget-object v0, Lw8r;->a:Lw8r$a;

    invoke-virtual {v0, p2}, Lw8r$a;->a(Ljava/lang/Object;)Lw8r;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/vivo/vcamera/core/l;->l(Landroid/hardware/camera2/CaptureRequest$Key;Lw8r;)V

    return-void
.end method

.method public final o(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Livr;

    invoke-direct {v1, p1}, Livr;-><init>(Lcom/vivo/vcamera/core/q$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method public final p(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 2

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->e:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Levr;

    invoke-direct {v1, p1}, Levr;-><init>(Lcom/vivo/vcamera/core/q$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object p1
.end method

.method public final q(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 3

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v0}, Lcom/vivo/vcamera/core/VCameraDevice;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->a:Lcom/vivo/vcamera/core/VCameraDevice;

    invoke-interface {v1}, Lcom/vivo/vcamera/core/VCameraDevice;->a()Lcom/vivo/vcamera/core/h;

    move-result-object v1

    invoke-interface {v1}, Lcom/vivo/vcamera/core/h;->d()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Lkvr;

    invoke-direct {v2, p1}, Lkvr;-><init>(Lcom/vivo/vcamera/core/q$a;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-object p1
.end method

.method public final r(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 3

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->h:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v2, Ljvr;

    invoke-direct {v2, p1}, Ljvr;-><init>(Lcom/vivo/vcamera/core/q$a;)V

    invoke-interface {v1, v2}, Ljava/util/Collection;->forEach(Ljava/util/function/Consumer;)V

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final s(Lcom/vivo/vcamera/core/q$a;)Lcom/vivo/vcamera/core/q$a;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "applyRepeatingTargets size: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vivo/vcamera/core/l;->d:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hashCode: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "RequestTemplate"

    invoke-static {v1, v0}, Lvxq;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vivo/vcamera/core/l;->d:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lgvr;

    invoke-direct {v1, p1}, Lgvr;-><init>(Lcom/vivo/vcamera/core/q$a;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->forEach(Ljava/util/function/Consumer;)V

    return-object p1
.end method
