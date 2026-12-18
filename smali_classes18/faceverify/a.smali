.class public Lfaceverify/a;
.super Ljava/lang/Object;

# interfaces
.implements Lxp8;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lxp8<",
        "Lzp8;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lxp8;

.field public final synthetic c:Li6o;


# direct methods
.method public constructor <init>(Li6o;Landroid/content/Context;Lxp8;)V
    .locals 0

    iput-object p1, p0, Lfaceverify/a;->c:Li6o;

    iput-object p2, p0, Lfaceverify/a;->a:Landroid/content/Context;

    iput-object p3, p0, Lfaceverify/a;->b:Lxp8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lzp8;)V
    .locals 5

    iget-object v0, p0, Lfaceverify/a;->c:Li6o;

    iput-object p1, v0, Li6o;->a:Lzp8;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Li6o;->j(Li6o;Z)Z

    iget-object v0, p0, Lfaceverify/a;->c:Li6o;

    new-instance v1, Lcom/dtf/toyger/base/face/ToygerFaceService;

    invoke-direct {v1}, Lcom/dtf/toyger/base/face/ToygerFaceService;-><init>()V

    iput-object v1, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v0, p0, Lfaceverify/a;->c:Li6o;

    iget-object v1, v0, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;

    iget-object v2, p0, Lfaceverify/a;->a:Landroid/content/Context;

    invoke-virtual {v1, v2, p1, v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->init(Landroid/content/Context;ZLcom/dtf/toyger/base/face/ToygerFaceCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p1, p0, Lfaceverify/a;->b:Lxp8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v3, p0, Lfaceverify/a;->c:Li6o;

    iget-boolean v4, v2, Lcom/dtf/face/config/Upload;->photinusVideo:Z

    invoke-static {v3, v4}, Li6o;->n(Li6o;Z)Z

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    iget-boolean v2, v2, Lcom/dtf/face/config/Upload;->chameleonFrameEnable:Z

    invoke-virtual {v3, v2}, Lh6o;->t0(Z)V

    :cond_1
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->d0()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lfaceverify/a;->c:Li6o;

    invoke-static {v2, v1}, Li6o;->p(Li6o;Z)Z

    :cond_2
    iget-object v2, p0, Lfaceverify/a;->c:Li6o;

    iget-boolean v3, v2, Li6o;->x:Z

    if-eqz v3, :cond_3

    new-instance v3, Lb5h;

    iget-object v4, p0, Lfaceverify/a;->a:Landroid/content/Context;

    invoke-direct {v3, v4}, Lb5h;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Li6o;->y:Lb5h;

    :cond_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->b0()Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lfaceverify/a;->c:Li6o;

    new-instance v3, Lfaceverify/m;

    invoke-direct {v3}, Lfaceverify/m;-><init>()V

    iput-object v3, v2, Li6o;->A:Lfaceverify/m;

    :cond_4
    if-nez v0, :cond_5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "status"

    const-string v1, "ClientCfg null"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x4

    const-string v2, "ClientConfigError"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lfaceverify/a;->b:Lxp8;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_5
    iget-object v2, p0, Lfaceverify/a;->c:Li6o;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->o0()Z

    move-result v3

    monitor-enter v2

    :try_start_0
    iput-boolean v3, v2, Li6o;->n:Z

    if-eqz v3, :cond_8

    iget-object v3, v2, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_6

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v2, Li6o;->p:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_0

    :cond_6
    invoke-virtual {v2, v3}, Li6o;->i(Ljava/util/List;)V

    :goto_0
    iget-object v3, v2, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_7

    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v3, v2, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    goto :goto_1

    :cond_7
    invoke-virtual {v2, v3}, Li6o;->i(Ljava/util/List;)V

    :goto_1
    iput p1, v2, Li6o;->s:I

    iput-boolean p1, v2, Li6o;->t:Z

    iget-object p1, v2, Li6o;->q:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, p1}, Li6o;->i(Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    monitor-exit v2

    iget-object p1, p0, Lfaceverify/a;->c:Li6o;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->l()I

    move-result v2

    iput v2, p1, Li6o;->r:I

    iget-object p1, p0, Lfaceverify/a;->c:Li6o;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbhe;->g(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v3, p1, Li6o;->m:Ljava/util/Map;

    const-string v4, "toyger.face.high.dat"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbhe;->f(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_a

    iget-object v3, p1, Li6o;->m:Ljava/util/Map;

    const-string v4, "toyger.face.dat"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lbhe;->e(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lfee;->m(Ljava/lang/String;)[B

    move-result-object v2

    if-eqz v2, :cond_b

    iget-object v3, p1, Li6o;->m:Ljava/util/Map;

    const-string v4, "toyger.quality.dat"

    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    iget-object v2, p1, Li6o;->m:Ljava/util/Map;

    const-string v3, "porting"

    const-string v4, "JRCloud"

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Li6o;->m:Ljava/util/Map;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v3

    invoke-virtual {v3}, Lh6o;->o()Landroid/content/Context;

    move-result-object v3

    const-string v4, "bid-log-key-public.key"

    invoke-static {v3, v4}, Lfee;->l(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "pubkey"

    invoke-interface {v2, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p1, Li6o;->m:Ljava/util/Map;

    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "meta_serializer"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Li6o;->m:Ljava/util/Map;

    iget-boolean v2, p1, Li6o;->x:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "photinus"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Li6o;->m:Ljava/util/Map;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o0()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "enableVideoCapture"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Li6o;->m:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getVerifyMode()Ljava/lang/String;

    move-result-object v2

    const-string v3, "LocalMatchingCommand"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p1, Li6o;->m:Ljava/util/Map;

    const-string v2, "algorithm"

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v3

    goto :goto_2

    :cond_c
    const-string v3, ""

    :goto_2
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p1, Li6o;->m:Ljava/util/Map;

    const-string v1, "upload"

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v0

    goto :goto_3

    :cond_d
    const-string v0, ""

    :goto_3
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lfaceverify/a;->c:Li6o;

    sget-object v0, Lcom/dtf/face/WorkState;->FACE_CAPTURING:Lcom/dtf/face/WorkState;

    iput-object v0, p1, Li6o;->h:Lcom/dtf/face/WorkState;

    iget-object p1, p0, Lfaceverify/a;->b:Lxp8;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v2

    throw p1
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lzp8;

    invoke-virtual {p0, p1}, Lfaceverify/a;->a(Lzp8;)V

    return-void
.end method
