.class public final Lcom/oplus/ocs/camera/CameraUnitClient;
.super Lcom/oplus/ocs/base/common/api/OplusApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/oplus/ocs/camera/CameraUnitClient$BokehState;,
        Lcom/oplus/ocs/camera/CameraUnitClient$CameraMode;,
        Lcom/oplus/ocs/camera/CameraUnitClient$CameraType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/ocs/base/common/api/OplusApi<",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
        "Lcom/oplus/ocs/camera/CameraUnitClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static final j:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "Ljp2;",
            ">;"
        }
    .end annotation
.end field

.field public static final k:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "Ljp2;",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static m:Lcom/oplus/ocs/camera/CameraUnitClient;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static n:Z

.field public static o:Z


# instance fields
.field public a:Lcom/coloros/ocs/camera/CameraUnitInterface;

.field public b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

.field public c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

.field public d:Landroid/os/Handler;

.field public e:Landroid/os/Handler;

.field public f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public g:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public h:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/oplus/ocs/camera/CameraUnitClient;->i:Ljava/util/List;

    new-instance v0, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    sput-object v0, Lcom/oplus/ocs/camera/CameraUnitClient;->j:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    new-instance v1, Lkp2;

    invoke-direct {v1}, Lkp2;-><init>()V

    sput-object v1, Lcom/oplus/ocs/camera/CameraUnitClient;->k:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    new-instance v2, Lcom/oplus/ocs/base/common/api/Api;

    const-string v3, "CameraClient.API"

    invoke-direct {v2, v3, v1, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    sput-object v2, Lcom/oplus/ocs/camera/CameraUnitClient;->l:Lcom/oplus/ocs/base/common/api/Api;

    const/4 v0, 0x0

    sput-object v0, Lcom/oplus/ocs/camera/CameraUnitClient;->m:Lcom/oplus/ocs/camera/CameraUnitClient;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z

    sput-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/coloros/ocs/camera/CameraUnitInterface;)V
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/coloros/ocs/camera/CameraUnitInterface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    sget-object v2, Lcom/oplus/ocs/camera/CameraUnitClient;->l:Lcom/oplus/ocs/base/common/api/Api;

    new-instance v4, Lcom/oplus/ocs/base/internal/ClientSettings;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/oplus/ocs/camera/CameraUnitClient;->i:Ljava/util/List;

    const v3, 0x186a5

    invoke-direct {v4, v0, v3, v1}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;ILjava/util/List;)V

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z

    const/4 v6, 0x0

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    move v5, v0

    goto :goto_0

    :cond_0
    move v5, v6

    :goto_0
    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->a:Lcom/coloros/ocs/camera/CameraUnitInterface;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->d:Landroid/os/Handler;

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->e:Landroid/os/Handler;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, -0x1

    iput v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->h:I

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->a:Lcom/coloros/ocs/camera/CameraUnitInterface;

    invoke-interface {p2, p1}, Lcom/coloros/ocs/camera/CameraUnitInterface;->initialize(Landroid/content/Context;)V

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->m(Landroid/content/Context;)V

    return-void
.end method

.method public static synthetic a(Lcom/oplus/ocs/camera/CameraUnitClient;)V
    .locals 0

    invoke-virtual {p0}, Lcom/oplus/ocs/camera/CameraUnitClient;->h()V

    return-void
.end method

.method public static synthetic b(Lcom/oplus/ocs/camera/CameraUnitClient;I)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->g(I)V

    return-void
.end method

.method public static synthetic c(Lcom/oplus/ocs/camera/CameraUnitClient;)Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    return-object p0
.end method

.method public static synthetic d(Lcom/oplus/ocs/camera/CameraUnitClient;)Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;
    .locals 0

    iget-object p0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    return-object p0
.end method

.method public static i(Landroid/content/Context;)V
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    :try_start_0
    new-instance v0, Lcom/coloros/ocs/camera/impl/CameraUnitImpl;

    invoke-direct {v0}, Lcom/coloros/ocs/camera/impl/CameraUnitImpl;-><init>()V

    const-string v1, "1.0.5"

    const v2, 0x186a5

    invoke-interface {v0, p0, v1, v2}, Lcom/coloros/ocs/camera/CameraUnitInterface;->checkAuthenticationPermission(Landroid/content/Context;Ljava/lang/String;I)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v1, :cond_0

    :try_start_1
    invoke-interface {v0, p0}, Lcom/coloros/ocs/camera/CameraUnitInterface;->isAuthedClient(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "The current sdk does not have isAuthedClient interface "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_0
    invoke-static {p0}, Lcom/oplus/ocs/camera/CameraUnitClient;->o(Landroid/content/Context;)Z

    move-result v1

    sput-boolean v1, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    new-instance v1, Lcom/oplus/ocs/camera/CameraUnitClient;

    invoke-direct {v1, p0, v0}, Lcom/oplus/ocs/camera/CameraUnitClient;-><init>(Landroid/content/Context;Lcom/coloros/ocs/camera/CameraUnitInterface;)V

    sput-object v1, Lcom/oplus/ocs/camera/CameraUnitClient;->m:Lcom/oplus/ocs/camera/CameraUnitClient;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Error;->printStackTrace()V

    goto :goto_1

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    :cond_0
    :goto_1
    return-void
.end method

.method public static declared-synchronized n(Landroid/content/Context;)Lcom/oplus/ocs/camera/CameraUnitClient;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/RequiresApi;
        api = 0x17
    .end annotation

    const-class v0, Lcom/oplus/ocs/camera/CameraUnitClient;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/oplus/ocs/camera/CameraUnitClient;->m:Lcom/oplus/ocs/camera/CameraUnitClient;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/BaseOplusApi;->addThis2Cache()V

    sget-object p0, Lcom/oplus/ocs/camera/CameraUnitClient;->m:Lcom/oplus/ocs/camera/CameraUnitClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {p0}, Lcom/oplus/ocs/camera/CameraUnitClient;->i(Landroid/content/Context;)V

    sget-object p0, Lcom/oplus/ocs/camera/CameraUnitClient;->m:Lcom/oplus/ocs/camera/CameraUnitClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static o(Landroid/content/Context;)Z
    .locals 0

    invoke-static {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkInternal(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public bridge synthetic addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/camera/CameraUnitClient;->e(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/camera/CameraUnitClient;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/oplus/ocs/camera/CameraUnitClient;->f(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/camera/CameraUnitClient;

    move-result-object p1

    return-object p1
.end method

.method public e(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/camera/CameraUnitClient;
    .locals 1

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/camera/CameraUnitClient;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->e:Landroid/os/Handler;

    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_1

    iget p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->h:I

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->g(I)V

    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-object p0
.end method

.method public f(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/camera/CameraUnitClient;
    .locals 1

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApi;->addOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)Lcom/oplus/ocs/base/common/api/OplusApi;

    move-result-object p1

    check-cast p1, Lcom/oplus/ocs/camera/CameraUnitClient;

    return-object p1

    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    iput-object p2, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->d:Landroid/os/Handler;

    sget-boolean p1, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_1
    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Lcom/oplus/ocs/camera/CameraUnitClient;->h()V

    :cond_2
    return-object p0
.end method

.method public final g(I)V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->c:Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->e:Landroid/os/Handler;

    if-nez v1, :cond_0

    new-instance v1, Lcom/oplus/ocs/base/common/ConnectionResult;

    invoke-direct {v1, p1}, Lcom/oplus/ocs/base/common/ConnectionResult;-><init>(I)V

    invoke-interface {v0, v1}, Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;->onConnectionFailed(Lcom/oplus/ocs/base/common/ConnectionResult;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/ocs/camera/CameraUnitClient$c;

    invoke-direct {v0, p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient$c;-><init>(Lcom/oplus/ocs/camera/CameraUnitClient;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x186a5

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->b:Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->d:Landroid/os/Handler;

    if-nez v1, :cond_0

    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;->onConnectionSucceed()V

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/oplus/ocs/camera/CameraUnitClient$b;

    invoke-direct {v0, p0}, Lcom/oplus/ocs/camera/CameraUnitClient$b;-><init>(Lcom/oplus/ocs/camera/CameraUnitClient;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :goto_0
    return-void
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public j()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->a:Lcom/coloros/ocs/camera/CameraUnitInterface;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/coloros/ocs/camera/CameraUnitInterface;->getAllSupportCameraMode()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "CameraUnitInterface has already destroyed, call it before destroy() "

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public k(Ljava/lang/String;Ljava/lang/String;)Lcom/oplus/ocs/camera/b;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->a:Lcom/coloros/ocs/camera/CameraUnitInterface;

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lcom/oplus/ocs/camera/b;

    invoke-interface {v0, p1, p2}, Lcom/coloros/ocs/camera/CameraUnitInterface;->getCameraDeviceInfo(Ljava/lang/String;Ljava/lang/String;)Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/oplus/ocs/camera/b;-><init>(Lcom/coloros/ocs/camera/info/CameraDeviceInfoInterface;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "CameraUnitInterface has already destroyed, call it before destroy() "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final l(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Lsjk;

    new-instance v1, Lcom/oplus/ocs/camera/CameraUnitClient$a;

    invoke-direct {v1, p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient$a;-><init>(Lcom/oplus/ocs/camera/CameraUnitClient;Landroid/content/Context;)V

    const-string p1, "\u200bcom.oplus.ocs.camera.CameraUnitClient"

    invoke-direct {v0, v1, p1}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    invoke-static {v0, p1}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    return-void
.end method

.method public final m(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "handleAuthenticate, isAuthed: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", supportAsyncAuth: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-boolean v1, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->n:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/oplus/ocs/camera/CameraUnitClient;->o:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Lcom/oplus/ocs/camera/CameraUnitClient;->l(Landroid/content/Context;)V

    :cond_0
    return-void
.end method

.method public p(Ljava/lang/String;Lcom/oplus/ocs/camera/e;Landroid/os/Handler;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/oplus/ocs/camera/e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroid/os/Handler;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/oplus/ocs/camera/CameraUnitClient;->a:Lcom/coloros/ocs/camera/CameraUnitInterface;

    if-eqz v0, :cond_0

    new-instance v1, Lcom/oplus/ocs/camera/e$a;

    invoke-direct {v1, p2}, Lcom/oplus/ocs/camera/e$a;-><init>(Lcom/oplus/ocs/camera/e;)V

    invoke-interface {v0, p1, v1, p3}, Lcom/coloros/ocs/camera/CameraUnitInterface;->openCamera(Ljava/lang/String;Lcom/coloros/ocs/camera/callback/CameraStateCallbackAdapter;Landroid/os/Handler;)V

    return-void

    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "CameraUnitInterface has already destroyed, call it before destroy() "

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
