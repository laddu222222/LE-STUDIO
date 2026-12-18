.class public Lh6o;
.super Ljava/lang/Object;


# static fields
.field public static V:Lh6o;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:Z

.field public F:Z

.field public G:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public H:Z

.field public I:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/content/Context;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:Ljava/lang/String;

.field public L:J

.field public M:Ljava/lang/String;

.field public N:Ljava/lang/String;

.field public O:Z

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:J

.field public U:Ljava/lang/String;

.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Landroid/content/Context;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Lcom/dtf/face/config/Protocol;

.field public g:Lcom/dtf/face/config/OSSConfig;

.field public h:Z

.field public i:Lcom/dtf/face/config/WishConfig;

.field public j:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation
.end field

.field public k:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation
.end field

.field public l:Ljava/lang/Class;

.field public m:Z

.field public n:Lcom/dtf/face/api/IDTUIListener;

.field public o:Les1;

.field public p:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTLoadingFragment;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/dtf/face/verify/IOcrResultCallback;

.field public s:Lcom/dtf/face/verify/IVerifyResultCallBack;

.field public t:Lcom/dtf/face/verify/IFlowCheck;

.field public u:Lcom/dtf/face/network/model/NetworkEnv;

.field public v:I

.field public w:I

.field public x:Z

.field public y:Lcom/alibaba/fastjson/JSONObject;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Les1;

    invoke-direct {v0}, Les1;-><init>()V

    iput-object v0, p0, Lh6o;->o:Les1;

    const/16 v0, 0x14

    iput v0, p0, Lh6o;->v:I

    iput v0, p0, Lh6o;->w:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lh6o;->x:Z

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lh6o;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-boolean v1, p0, Lh6o;->E:Z

    iput-boolean v1, p0, Lh6o;->F:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lh6o;->G:Ljava/util/Map;

    iput-boolean v1, p0, Lh6o;->H:Z

    const/4 v0, -0x1

    iput v0, p0, Lh6o;->J:I

    const-string v0, ""

    iput-object v0, p0, Lh6o;->K:Ljava/lang/String;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lh6o;->L:J

    iput-boolean v1, p0, Lh6o;->O:Z

    iput-object v0, p0, Lh6o;->P:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, p0, Lh6o;->Q:Ljava/lang/String;

    iput-object v0, p0, Lh6o;->R:Ljava/lang/String;

    iput-object v0, p0, Lh6o;->S:Ljava/lang/String;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lh6o;->T:J

    const-string v0, "ant"

    iput-object v0, p0, Lh6o;->U:Ljava/lang/String;

    return-void
.end method

.method public static synthetic a(Lh6o;)Lcom/dtf/face/verify/IVerifyResultCallBack;
    .locals 0

    iget-object p0, p0, Lh6o;->s:Lcom/dtf/face/verify/IVerifyResultCallBack;

    return-object p0
.end method

.method public static w()Lh6o;
    .locals 2

    sget-object v0, Lh6o;->V:Lh6o;

    if-nez v0, :cond_1

    const-class v0, Lh6o;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lh6o;->V:Lh6o;

    if-nez v1, :cond_0

    new-instance v1, Lh6o;

    invoke-direct {v1}, Lh6o;-><init>()V

    sput-object v1, Lh6o;->V:Lh6o;

    :cond_0
    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_0
    sget-object v0, Lh6o;->V:Lh6o;

    return-object v0
.end method


# virtual methods
.method public A()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lh6o;->c1()Ljava/lang/String;

    iget-object v0, p0, Lh6o;->b:Ljava/lang/String;

    return-object v0
.end method

.method public A0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->P:Ljava/lang/String;

    return-void
.end method

.method public B()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->S:Ljava/lang/String;

    return-object v0
.end method

.method public B0(Lcom/alibaba/fastjson/JSONObject;)V
    .locals 1

    iget-object v0, p0, Lh6o;->y:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_0

    new-instance v0, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v0}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iput-object v0, p0, Lh6o;->y:Lcom/alibaba/fastjson/JSONObject;

    :cond_0
    iget-object v0, p0, Lh6o;->y:Lcom/alibaba/fastjson/JSONObject;

    invoke-virtual {v0, p1}, Lcom/alibaba/fastjson/JSONObject;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public C()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->R:Ljava/lang/String;

    return-object v0
.end method

.method public C0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->z:Z

    return-void
.end method

.method public D()Lcom/dtf/face/network/model/NetworkEnv;
    .locals 1

    iget-object v0, p0, Lh6o;->u:Lcom/dtf/face/network/model/NetworkEnv;

    return-object v0
.end method

.method public D0(J)V
    .locals 4

    iget-wide v0, p0, Lh6o;->T:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-nez v0, :cond_0

    iput-wide p1, p0, Lh6o;->T:J

    :cond_0
    return-void
.end method

.method public E()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->Q:Ljava/lang/String;

    return-object v0
.end method

.method public E0(Ljava/lang/String;)Lh6o;
    .locals 0

    iput-object p1, p0, Lh6o;->b:Ljava/lang/String;

    return-object p0
.end method

.method public F()Lcom/dtf/face/config/OSSConfig;
    .locals 2

    iget-object v0, p0, Lh6o;->g:Lcom/dtf/face/config/OSSConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lh6o;->r()Lcom/dtf/face/config/OSSConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iput-object v1, p0, Lh6o;->M:Ljava/lang/String;

    :cond_1
    return-object v0
.end method

.method public F0(Lcom/dtf/face/network/model/NetworkEnv;)V
    .locals 0

    iput-object p1, p0, Lh6o;->u:Lcom/dtf/face/network/model/NetworkEnv;

    return-void
.end method

.method public G()Lcom/dtf/face/verify/IOcrResultCallback;
    .locals 1

    iget-object v0, p0, Lh6o;->r:Lcom/dtf/face/verify/IOcrResultCallback;

    return-object v0
.end method

.method public G0(Lcom/dtf/face/verify/IOcrResultCallback;)Lh6o;
    .locals 0

    iput-object p1, p0, Lh6o;->r:Lcom/dtf/face/verify/IOcrResultCallback;

    return-object p0
.end method

.method public H()J
    .locals 8

    const-string v0, "ossExpiresException"

    const-string v1, "errMsg"

    iget-wide v2, p0, Lh6o;->L:J

    const-wide/16 v4, -0x1

    cmp-long v4, v2, v4

    if-eqz v4, :cond_0

    return-wide v2

    :cond_0
    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/dtf/face/config/AndroidClientConfig;->getSceneEnv()Lcom/dtf/face/config/SceneEnv;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x3

    :try_start_0
    iget-object v2, v2, Lcom/dtf/face/config/SceneEnv;->sysTime:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_1

    const-wide/16 v6, 0x3e8

    div-long/2addr v4, v6

    const-wide/16 v6, 0x384

    add-long/2addr v4, v6

    iput-wide v4, p0, Lh6o;->L:J

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const-string v4, "sysTime is null"

    filled-new-array {v1, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v0, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    const/4 v5, 0x2

    new-array v5, v5, [Ljava/lang/String;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    invoke-static {v2}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v5, v2

    invoke-virtual {v4, v3, v0, v5}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_2
    :goto_0
    iget-wide v0, p0, Lh6o;->L:J

    return-wide v0
.end method

.method public H0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->O:Z

    return-void
.end method

.method public I()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->N:Ljava/lang/String;

    return-object v0
.end method

.method public I0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->N:Ljava/lang/String;

    return-void
.end method

.method public J()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->D:Ljava/lang/String;

    return-object v0
.end method

.method public J0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->U:Ljava/lang/String;

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dtf/face/log/RecordService;->resetLogFilePath()V

    return-void
.end method

.method public K()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->C:Ljava/lang/String;

    return-object v0
.end method

.method public K0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->D:Ljava/lang/String;

    return-void
.end method

.method public L(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    const-string v0, "-Android"

    const-string v1, "VerifyError|"

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1, p1}, Lh6o;->M(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    return-object v1

    :cond_1
    :try_start_0
    iget-object v2, p0, Lh6o;->c:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v2

    const-string v3, "dtf_code_config.json"

    invoke-virtual {v2, v3}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v2

    invoke-static {v2}, Lat9;->a(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ")"

    const-string v5, "\uff08"

    if-eqz v3, :cond_2

    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_0
    move-object v1, p1

    goto :goto_1

    :cond_2
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v2, 0x4

    const-string v3, "errConfigParseError"

    const/4 v4, 0x2

    :try_start_2
    new-array v4, v4, [Ljava/lang/String;

    const/4 v5, 0x0

    const-string v6, "msg"

    aput-object v6, v4, v5

    const/4 v5, 0x1

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "\'s reason is not exist."

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    aput-object p1, v4, v5

    invoke-virtual {v0, v2, v3, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :goto_1
    return-object v1
.end method

.method public L0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->C:Ljava/lang/String;

    return-void
.end method

.method public M(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->G:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public M0(Lcom/dtf/face/verify/IVerifyResultCallBack;)Lh6o;
    .locals 0

    iput-object p1, p0, Lh6o;->s:Lcom/dtf/face/verify/IVerifyResultCallBack;

    return-object p0
.end method

.method public N()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lh6o;->I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public N0(Z)Lh6o;
    .locals 0

    iput-boolean p1, p0, Lh6o;->F:Z

    return-object p0
.end method

.method public O()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    if-eqz v1, :cond_0

    const-string v2, "suitableType"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "0"

    return-object v0
.end method

.method public O0(Landroid/content/Context;)V
    .locals 1

    iget-object v0, p0, Lh6o;->I:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->clear()V

    :cond_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lh6o;->I:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public P()I
    .locals 1

    iget v0, p0, Lh6o;->v:I

    return v0
.end method

.method public P0(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->suitable:Ljava/util/HashMap;

    const-string v1, "suitableType"

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public Q()I
    .locals 1

    iget v0, p0, Lh6o;->w:I

    return v0
.end method

.method public Q0(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lh6o;->v:I

    :cond_0
    return-void
.end method

.method public R()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTLoadingFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh6o;->q:Ljava/lang/Class;

    return-object v0
.end method

.method public R0(I)V
    .locals 0

    if-lez p1, :cond_0

    iput p1, p0, Lh6o;->w:I

    :cond_0
    return-void
.end method

.method public S()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh6o;->p:Ljava/lang/Class;

    return-object v0
.end method

.method public S0(Ljava/lang/Class;)Lh6o;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTLoadingFragment;",
            ">;)",
            "Lh6o;"
        }
    .end annotation

    iput-object p1, p0, Lh6o;->q:Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "type"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "guide"

    aput-object v3, v1, v2

    const-string v2, "msg"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "customContent"

    invoke-virtual {v0, v3, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-object p0
.end method

.method public T()Lcom/dtf/face/api/IDTUIListener;
    .locals 1

    iget-object v0, p0, Lh6o;->n:Lcom/dtf/face/api/IDTUIListener;

    return-object v0
.end method

.method public T0(Ljava/lang/Class;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6o;->p:Ljava/lang/Class;

    if-eqz p1, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "type"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "liveness"

    aput-object v3, v1, v2

    const-string v2, "msg"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string p1, "customContent"

    invoke-virtual {v0, v3, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public U()Lcom/dtf/face/config/WishConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->i:Lcom/dtf/face/config/WishConfig;

    return-object v0
.end method

.method public U0(Lcom/dtf/face/api/IDTUIListener;)V
    .locals 0

    iput-object p1, p0, Lh6o;->n:Lcom/dtf/face/api/IDTUIListener;

    return-void
.end method

.method public V()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh6o;->j:Ljava/lang/Class;

    return-object v0
.end method

.method public V0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->m:Z

    return-void
.end method

.method public W()Ljava/lang/Class;
    .locals 1

    iget-object v0, p0, Lh6o;->l:Ljava/lang/Class;

    return-object v0
.end method

.method public W0(Lcom/dtf/face/config/WishConfig;)V
    .locals 0

    if-eqz p1, :cond_0

    invoke-static {}, Lki4;->p()V

    :cond_0
    iput-object p1, p0, Lh6o;->i:Lcom/dtf/face/config/WishConfig;

    return-void
.end method

.method public X()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->a:Ljava/lang/String;

    return-object v0
.end method

.method public X0(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lh6o;->j:Ljava/lang/Class;

    return-void
.end method

.method public Y(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    iget-object v0, p0, Lh6o;->t:Lcom/dtf/face/verify/IFlowCheck;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/dtf/face/verify/IFlowCheck;->gotoNextFlow(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Z

    move-result p1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public Y0(Ljava/lang/Class;)V
    .locals 0

    iput-object p1, p0, Lh6o;->l:Ljava/lang/Class;

    return-void
.end method

.method public Z()V
    .locals 2

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v0

    iget-boolean v0, v0, Lcom/dtf/face/config/Upload;->encryptionDegrade:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lh6o;->x:Z

    :cond_0
    return-void
.end method

.method public Z0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->a:Ljava/lang/String;

    return-void
.end method

.method public a0()Z
    .locals 2

    iget-object v0, p0, Lh6o;->U:Ljava/lang/String;

    const-string v1, "ant"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public a1()V
    .locals 4

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-static {v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->setSimpleFlagsDetect(Z)V

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getSimpleFlags()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v2, "enable"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->setSimpleFlagsDetect(Z)V

    return-void

    :cond_1
    invoke-static {v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->setSimpleFlagsDetect(Z)V

    return-void
.end method

.method public b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, Lh6o;->G:Ljava/util/Map;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public b0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->h:Z

    return v0
.end method

.method public b1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lh6o;->a:Ljava/lang/String;

    invoke-static {v0}, Lf9k;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    iput-object v0, p0, Lh6o;->d:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lh6o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public c(ILjava/lang/String;)Ljava/lang/String;
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x4

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "type"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "ui"

    aput-object v3, v1, v2

    const-string v2, "paramType"

    const/4 v3, 0x2

    aput-object v2, v1, v3

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x3

    aput-object v2, v1, v4

    const-string v2, "customContent"

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1, p2}, Lki4;->q(ILjava/lang/String;)Lcom/dtf/face/config/CustomUIConfig;

    move-result-object p1

    invoke-virtual {p1}, Lcom/dtf/face/config/CustomUIConfig;->isValid()Z

    invoke-virtual {p1}, Lcom/dtf/face/config/CustomUIConfig;->getErrMsg()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public c0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->E:Z

    return v0
.end method

.method public c1()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lh6o;->v()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lh6o;->b:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, p0, Lh6o;->b:Ljava/lang/String;

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    const-string v2, "guardToken"

    invoke-virtual {v1, v2, v0}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lh6o;->b:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    return-object v0
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    const-string v0, "Z1040"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->o()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lbhe;->j(Landroid/content/Context;)V

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v1, 0x2

    new-array v2, v1, [Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "errCode"

    aput-object v4, v2, v3

    const/4 v3, 0x1

    aput-object p1, v2, v3

    const-string v4, "sendErrorCode"

    invoke-virtual {v0, v1, v4, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    sget-boolean v0, Lcom/dtf/face/log/RecordService;->NEED_FILE_LOG:Z

    if-nez v0, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/dtf/face/log/RecordService;->flush(Z)V

    :cond_1
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    if-eq v0, v1, :cond_2

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Lh6o$a;

    invoke-direct {v1, p0, p1, p2}, Lh6o$a;-><init>(Lh6o;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lh6o;->s:Lcom/dtf/face/verify/IVerifyResultCallBack;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1, p2}, Lcom/dtf/face/verify/IVerifyResultCallBack;->sendResAndExit(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public d0()Z
    .locals 3

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUi()I

    move-result v0

    const/16 v2, 0x3e1

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public e(Ljava/lang/String;Ljava/lang/String;J)Z
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-wide v3, p3

    invoke-virtual/range {v0 .. v5}, Lh6o;->f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public e0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->H:Z

    return v0
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)Z
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh6o;->X()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v2, 0x8

    new-array v2, v2, [Ljava/lang/String;

    const-string v3, "certifyId"

    aput-object v3, v2, v1

    const/4 v1, 0x1

    aput-object p1, v2, v1

    const/4 p1, 0x2

    const-string v3, "actionName"

    aput-object v3, v2, p1

    const/4 p1, 0x3

    aput-object p2, v2, p1

    const-string p1, "cost"

    const/4 p2, 0x4

    aput-object p1, v2, p2

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    const/4 p3, 0x5

    aput-object p1, v2, p3

    const/4 p1, 0x6

    const-string p3, "errMsg"

    aput-object p3, v2, p1

    const/4 p1, 0x7

    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-eqz p3, :cond_0

    const-string p5, "NULL"

    :cond_0
    aput-object p5, v2, p1

    const-string p1, "expiredCertification"

    invoke-virtual {v0, p2, p1, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    return v1
.end method

.method public f0()Z
    .locals 1

    iget-object v0, p0, Lh6o;->g:Lcom/dtf/face/config/OSSConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/dtf/face/config/OSSConfig;->useOSSAsPossible:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public g()Lcom/dtf/face/config/OSSConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->g:Lcom/dtf/face/config/OSSConfig;

    return-object v0
.end method

.method public g0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->z:Z

    return v0
.end method

.method public h()Lcom/dtf/face/config/AndroidClientConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public h0()Z
    .locals 2

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidDocConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidDocConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    iget-object v0, v0, Lcom/dtf/face/config/Coll;->opType:Ljava/lang/String;

    const-string v1, "NFC"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public i()Lcom/dtf/face/config/AndroidDocConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public i0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->x:Z

    return v0
.end method

.method public j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->e:Ljava/lang/String;

    return-object v0
.end method

.method public j0()Z
    .locals 4

    iget v0, p0, Lh6o;->J:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getAlgorithm()Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v3, "liveness_combination"

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v3, "NearFarLiveness"

    invoke-virtual {v0, v3}, Lcom/alibaba/fastjson/JSONArray;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iput v2, p0, Lh6o;->J:I

    goto :goto_0

    :cond_0
    iput v1, p0, Lh6o;->J:I

    :cond_1
    :goto_0
    iget v0, p0, Lh6o;->J:I

    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public k()Lcom/dtf/face/api/IDTUIListener;
    .locals 1

    iget-object v0, p0, Lh6o;->o:Les1;

    return-object v0
.end method

.method public k0()Z
    .locals 4

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getSdkActionList()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-gtz v2, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/face/config/SDKAction;

    iget-object v2, v2, Lcom/dtf/face/config/SDKAction;->actionName:Ljava/lang/String;

    const-string v3, "ocr"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public l()I
    .locals 2

    invoke-virtual {p0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/16 v1, 0x1e

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/dtf/face/config/Coll;->getCaptureFrameLimit()I

    move-result v0

    if-lez v0, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public l0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->O:Z

    return v0
.end method

.method public m()Lcom/dtf/face/config/NavigatePage;
    .locals 3

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/dtf/face/config/ProtocolContent;->solutionConfig:Lcom/dtf/face/config/SolutionConfig;

    if-eqz v2, :cond_0

    iget-object v1, v2, Lcom/dtf/face/config/SolutionConfig;->navi:Lcom/dtf/face/config/NavigatePage;

    :cond_0
    if-nez v1, :cond_1

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getNavi()Lcom/dtf/face/config/NavigatePage;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public m0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->F:Z

    return v0
.end method

.method public n()Lcom/dtf/face/config/ProtocolContent;
    .locals 1

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public n0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->m:Z

    return v0
.end method

.method public o()Landroid/content/Context;
    .locals 2

    iget-object v0, p0, Lh6o;->c:Landroid/content/Context;

    if-nez v0, :cond_0

    invoke-static {}, Lgsq;->b()Lgsq;

    move-result-object v0

    invoke-virtual {v0}, Lgsq;->c()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {p0, v0}, Lh6o;->v0(Landroid/content/Context;)Lh6o;

    iget-object v0, p0, Lh6o;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    const-string v1, "Z1045"

    invoke-virtual {p0, v1, v0}, Lh6o;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lh6o;->c:Landroid/content/Context;

    return-object v0
.end method

.method public o0()Z
    .locals 1

    iget-boolean v0, p0, Lh6o;->E:Z

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lh6o;->m0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v0, 0x1

    :goto_1
    return v0
.end method

.method public p()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->A:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-static {}, Ltge;->j()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh6o;->A:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lh6o;->A:Ljava/lang/String;

    return-object v0
.end method

.method public p0()V
    .locals 4

    const/4 v0, 0x0

    iput-object v0, p0, Lh6o;->t:Lcom/dtf/face/verify/IFlowCheck;

    iput-object v0, p0, Lh6o;->r:Lcom/dtf/face/verify/IOcrResultCallback;

    iput-object v0, p0, Lh6o;->s:Lcom/dtf/face/verify/IVerifyResultCallBack;

    iput-object v0, p0, Lh6o;->n:Lcom/dtf/face/api/IDTUIListener;

    iput-object v0, p0, Lh6o;->A:Ljava/lang/String;

    iput-object v0, p0, Lh6o;->y:Lcom/alibaba/fastjson/JSONObject;

    iput-object v0, p0, Lh6o;->q:Ljava/lang/Class;

    iput-object v0, p0, Lh6o;->p:Ljava/lang/Class;

    iput-object v0, p0, Lh6o;->i:Lcom/dtf/face/config/WishConfig;

    invoke-static {}, Lki4;->p()V

    iget-object v1, p0, Lh6o;->G:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    :try_start_0
    iget-object v1, p0, Lh6o;->I:Ljava/lang/ref/WeakReference;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->A()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lh6o;->F:Z

    iput-boolean v1, p0, Lh6o;->H:Z

    const-string v1, ""

    iput-object v1, p0, Lh6o;->a:Ljava/lang/String;

    const/4 v2, -0x1

    iput v2, p0, Lh6o;->J:I

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lh6o;->L:J

    iput-object v0, p0, Lh6o;->N:Ljava/lang/String;

    iput-object v1, p0, Lh6o;->P:Ljava/lang/String;

    const-string v1, "0"

    iput-object v1, p0, Lh6o;->Q:Ljava/lang/String;

    iput-object v1, p0, Lh6o;->R:Ljava/lang/String;

    iput-object v1, p0, Lh6o;->S:Ljava/lang/String;

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lh6o;->T:J

    iput-object v0, p0, Lh6o;->g:Lcom/dtf/face/config/OSSConfig;

    return-void
.end method

.method public q()Lcom/dtf/face/config/AndroidDocConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->docConfig:Lcom/dtf/face/config/AndroidDocConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public q0(Lcom/dtf/face/config/OSSConfig;)V
    .locals 1

    iget-object v0, p1, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    iput-object v0, p0, Lh6o;->M:Ljava/lang/String;

    iput-object p1, p0, Lh6o;->g:Lcom/dtf/face/config/OSSConfig;

    return-void
.end method

.method public r()Lcom/dtf/face/config/OSSConfig;
    .locals 1

    iget-object v0, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/dtf/face/config/ProtocolContent;->dtOSSConfig:Lcom/dtf/face/config/OSSConfig;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public r0(Lcom/dtf/face/config/Protocol;)V
    .locals 2

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lh6o;->L:J

    iput-object p1, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    iget-object p1, p1, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    iget-object p1, p1, Lcom/dtf/face/config/ProtocolContent;->androidClientConfig:Lcom/dtf/face/config/AndroidClientConfig;

    iget-object p1, p1, Lcom/dtf/face/config/AndroidClientConfig;->token:Ljava/lang/String;

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lh6o;->f:Lcom/dtf/face/config/Protocol;

    iget-object p1, p1, Lcom/dtf/face/config/Protocol;->protocolContent:Lcom/dtf/face/config/ProtocolContent;

    iget-object p1, p1, Lcom/dtf/face/config/ProtocolContent;->token:Ljava/lang/String;

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lh6o;->a1()V

    return-void
.end method

.method public s()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/dtf/face/api/IDTFragment;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lh6o;->k:Ljava/lang/Class;

    return-object v0
.end method

.method public s0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->e:Ljava/lang/String;

    return-void
.end method

.method public t()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->K:Ljava/lang/String;

    return-object v0
.end method

.method public t0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->h:Z

    return-void
.end method

.method public u()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->P:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "init"

    iput-object v0, p0, Lh6o;->P:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lh6o;->P:Ljava/lang/String;

    return-object v0
.end method

.method public u0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->E:Z

    return-void
.end method

.method public v()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lh6o;->b1()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lh6o;->d:Ljava/lang/String;

    return-object v0
.end method

.method public v0(Landroid/content/Context;)Lh6o;
    .locals 1

    iget-object v0, p0, Lh6o;->c:Landroid/content/Context;

    if-nez v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lh6o;->c:Landroid/content/Context;

    :cond_1
    :goto_0
    return-object p0
.end method

.method public w0(Ljava/lang/String;)Lh6o;
    .locals 0

    iput-object p1, p0, Lh6o;->A:Ljava/lang/String;

    return-object p0
.end method

.method public x()Lcom/alibaba/fastjson/JSONObject;
    .locals 1

    iget-object v0, p0, Lh6o;->y:Lcom/alibaba/fastjson/JSONObject;

    return-object v0
.end method

.method public x0(Z)V
    .locals 0

    iput-boolean p1, p0, Lh6o;->H:Z

    return-void
.end method

.method public y()J
    .locals 2

    iget-wide v0, p0, Lh6o;->T:J

    return-wide v0
.end method

.method public y0(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lh6o;->K:Ljava/lang/String;

    return-void
.end method

.method public z()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lh6o;->M:Ljava/lang/String;

    return-object v0
.end method

.method public z0(Lcom/dtf/face/verify/IFlowCheck;)Lh6o;
    .locals 0

    iput-object p1, p0, Lh6o;->t:Lcom/dtf/face/verify/IFlowCheck;

    return-object p0
.end method
