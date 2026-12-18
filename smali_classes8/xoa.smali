.class public Lxoa;
.super Ljava/lang/Object;


# static fields
.field public static M:Lxoa;


# instance fields
.field public A:I

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Z

.field public E:Z

.field public F:Ljava/lang/String;

.field public G:Lcom/kwai/player/KwaiSwitchProvider;

.field public H:Z

.field public I:Lt6q;

.field public J:I

.field public K:Lp52;

.field public L:Z

.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Z

.field public h:Z

.field public i:I

.field public j:Ls6q;

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:Lpna;

.field public p:I

.field public q:Lvz;

.field public r:Lorg/json/JSONObject;

.field public s:I

.field public t:I

.field public u:Lse4;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x9600000

    iput v0, p0, Lxoa;->a:I

    const/16 v0, 0x12c

    iput v0, p0, Lxoa;->b:I

    const/16 v0, 0x1f4

    iput v0, p0, Lxoa;->c:I

    const/4 v0, 0x5

    iput v0, p0, Lxoa;->d:I

    const/4 v1, -0x1

    iput v1, p0, Lxoa;->e:I

    const/16 v2, 0xbb8

    iput v2, p0, Lxoa;->f:I

    const/4 v3, 0x0

    iput-boolean v3, p0, Lxoa;->g:Z

    iput-boolean v3, p0, Lxoa;->h:Z

    iput v3, p0, Lxoa;->i:I

    iput v2, p0, Lxoa;->k:I

    const/16 v3, 0x1388

    iput v3, p0, Lxoa;->l:I

    const/16 v4, 0x20

    iput v4, p0, Lxoa;->m:I

    iput v2, p0, Lxoa;->n:I

    mul-int/2addr v4, v0

    iput v4, p0, Lxoa;->p:I

    const/4 v0, 0x1

    iput v0, p0, Lxoa;->s:I

    iput v1, p0, Lxoa;->t:I

    const v2, 0x1d4c0

    iput v2, p0, Lxoa;->v:I

    iput v1, p0, Lxoa;->w:I

    const/16 v2, 0x64

    iput v2, p0, Lxoa;->x:I

    const/16 v2, 0x3e8

    iput v2, p0, Lxoa;->y:I

    iput v3, p0, Lxoa;->z:I

    iput v1, p0, Lxoa;->A:I

    iput-boolean v0, p0, Lxoa;->E:Z

    new-instance v0, Lxoa$a;

    invoke-direct {v0, p0}, Lxoa$a;-><init>(Lxoa;)V

    iput-object v0, p0, Lxoa;->G:Lcom/kwai/player/KwaiSwitchProvider;

    const v0, 0x15c0c0

    iput v0, p0, Lxoa;->J:I

    return-void
.end method

.method public static synthetic a(Lxoa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lxoa;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lxoa;Ljava/lang/String;Z)Z
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->l(Ljava/lang/String;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic d(Lxoa;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->z(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic e(Lxoa;Ljava/lang/String;I)I
    .locals 0

    invoke-virtual {p0, p1, p2}, Lxoa;->u(Ljava/lang/String;I)I

    move-result p0

    return p0
.end method

.method public static synthetic f(Lxoa;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1}, Lxoa;->R(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic g(Lxoa;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lxoa;->B:Ljava/lang/String;

    return-object p0
.end method

.method public static declared-synchronized t()Lxoa;
    .locals 2

    const-class v0, Lxoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxoa;->M:Lxoa;

    if-nez v1, :cond_0

    new-instance v1, Lxoa;

    invoke-direct {v1}, Lxoa;-><init>()V

    sput-object v1, Lxoa;->M:Lxoa;

    :cond_0
    sget-object v1, Lxoa;->M:Lxoa;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method


# virtual methods
.method public A()I
    .locals 1

    iget v0, p0, Lxoa;->c:I

    return v0
.end method

.method public B()I
    .locals 1

    iget v0, p0, Lxoa;->v:I

    return v0
.end method

.method public C()I
    .locals 1

    iget v0, p0, Lxoa;->w:I

    return v0
.end method

.method public D()I
    .locals 1

    iget v0, p0, Lxoa;->n:I

    return v0
.end method

.method public E()I
    .locals 1

    iget v0, p0, Lxoa;->a:I

    return v0
.end method

.method public F()I
    .locals 1

    iget v0, p0, Lxoa;->p:I

    return v0
.end method

.method public G()I
    .locals 1

    iget v0, p0, Lxoa;->y:I

    return v0
.end method

.method public H()Lpna;
    .locals 1

    iget-object v0, p0, Lxoa;->o:Lpna;

    if-nez v0, :cond_0

    new-instance v0, Lpna;

    invoke-direct {v0}, Lpna;-><init>()V

    iput-object v0, p0, Lxoa;->o:Lpna;

    :cond_0
    iget-object v0, p0, Lxoa;->o:Lpna;

    return-object v0
.end method

.method public I()I
    .locals 1

    iget v0, p0, Lxoa;->t:I

    return v0
.end method

.method public J()I
    .locals 1

    iget v0, p0, Lxoa;->A:I

    return v0
.end method

.method public K()I
    .locals 1

    iget v0, p0, Lxoa;->e:I

    return v0
.end method

.method public L()I
    .locals 1

    iget v0, p0, Lxoa;->b:I

    return v0
.end method

.method public final M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_0
    return-object p2
.end method

.method public N()I
    .locals 1

    iget v0, p0, Lxoa;->J:I

    return v0
.end method

.method public O()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa;->j:Ls6q;

    if-nez v0, :cond_0

    new-instance v0, Ls6q;

    invoke-direct {v0}, Ls6q;-><init>()V

    iput-object v0, p0, Lxoa;->j:Ls6q;

    :cond_0
    iget-object v0, p0, Lxoa;->j:Ls6q;

    invoke-virtual {v0}, Ls6q;->a()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public P()Lt6q;
    .locals 1

    iget-object v0, p0, Lxoa;->I:Lt6q;

    return-object v0
.end method

.method public Q()I
    .locals 1

    iget v0, p0, Lxoa;->i:I

    return v0
.end method

.method public final R(Ljava/lang/String;)V
    .locals 16

    move-object/from16 v1, p0

    const-string v2, "dispatchRule"

    const-string v3, "enableHwDecPlayScene"

    const-string/jumbo v4, "playResClassConfig"

    const-string/jumbo v5, "vodHWCodecConfig"

    const-string/jumbo v6, "prefetcherConfig"

    const-string v7, "aegonConfig"

    const-string v8, "hlsAbrConfig"

    const-string/jumbo v9, "vodAdaptive"

    const-string v10, "KSVodPlayerConfig"

    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v11, 0x0

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    move-object/from16 v12, p1

    invoke-direct {v0, v12}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v12, "config"

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v12, Lorg/json/JSONObject;

    invoke-direct {v12, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v11, v12

    goto :goto_0

    :catch_0
    move-exception v0

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    const-string v13, "ERROR! Azeroth Config JSONException:"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-nez v11, :cond_1

    const-string v0, "ERROR! Azeroth Config is null"

    invoke-static {v10, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iput-object v11, v1, Lxoa;->r:Lorg/json/JSONObject;

    :try_start_1
    const-string v0, "maxCacheBytes"

    const/high16 v12, 0x9600000

    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v14, 0xa00000

    invoke-virtual {v1, v0, v12, v14, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->a:I

    const-string v0, "maxBufferCostMs"

    const/16 v12, 0x1f4

    const/16 v13, 0x7d0

    const/16 v15, 0x12c

    invoke-virtual {v1, v0, v12, v15, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->c:I

    const-string/jumbo v0, "startPlayBlockBufferMs"

    const/16 v12, 0x2710

    const/16 v14, 0x64

    invoke-virtual {v1, v0, v15, v14, v12}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->b:I

    const-string/jumbo v0, "socketBufferSizeKB"

    const/4 v15, -0x1

    invoke-virtual {v1, v0, v15}, Lxoa;->u(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lxoa;->e:I

    const-string v0, "maxRetryCount"

    const/4 v14, 0x5

    const/16 v15, 0xa

    const/4 v12, 0x3

    invoke-virtual {v1, v0, v14, v12, v15}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->d:I

    const-string/jumbo v0, "preloadDurationMs"

    const/16 v14, 0x7530

    const/16 v12, 0xbb8

    invoke-virtual {v1, v0, v12, v13, v14}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->f:I

    const-string v0, "cacheDownloadConnectTimeoutMs"

    const/16 v13, 0x3e8

    const/16 v14, 0x2710

    invoke-virtual {v1, v0, v12, v13, v14}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->k:I

    const-string v0, "cacheDownloadReadTimeoutMs"

    const v14, 0xea60

    const/16 v15, 0x1388

    invoke-virtual {v1, v0, v15, v15, v14}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->l:I

    const-string v0, "enableDebugInfo"

    const/4 v14, 0x0

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    const-string v0, "lowDevice"

    const/4 v12, 0x1

    invoke-virtual {v1, v0, v14, v14, v12}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->i:I

    const-string/jumbo v0, "useBenchMarkHWConfig"

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    const-string/jumbo v0, "swDecodeMaxResolution"

    const v12, 0x15c0c0

    const v13, 0xe1000

    const/high16 v15, 0x870000

    invoke-virtual {v1, v0, v12, v13, v15}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->J:I

    const-string/jumbo v0, "scopeRangeMaxBytes"

    const/high16 v12, 0x100000

    const/high16 v13, 0xa00000

    const/4 v15, -0x1

    invoke-virtual {v1, v0, v15, v12, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->t:I

    const-string/jumbo v0, "useDevicePersonaHWConfig"

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lxoa;->H:Z

    const-string/jumbo v0, "usePreloadV2Strategy"

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lxoa;->L:Z

    const-string v0, "maxBufferDurationMs"

    const v12, 0x1d4c0

    const v13, 0x36ee80

    invoke-virtual {v1, v0, v12, v14, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->v:I

    const-string v0, "maxBufferSize"

    const/4 v12, -0x1

    invoke-virtual {v1, v0, v12}, Lxoa;->u(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lxoa;->w:I

    const-string v0, "firstHighWaterMarkMs"

    const/16 v12, 0x64

    const/16 v13, 0x1388

    invoke-virtual {v1, v0, v12, v12, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->x:I

    const-string/jumbo v0, "nextHighWaterMarkMs"

    const/16 v15, 0x3e8

    invoke-virtual {v1, v0, v15, v12, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->y:I

    const-string v0, "lastHighWaterMarkMs"

    invoke-virtual {v1, v0, v13, v12, v13}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->z:I

    const-string v0, "maxBufferTimeBspMs"

    const/16 v12, 0xbb8

    invoke-virtual {v1, v0, v12}, Lxoa;->u(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lxoa;->n:I

    const-string/jumbo v0, "seekHighWaterMarkMs"

    const/4 v12, -0x1

    invoke-virtual {v1, v0, v12}, Lxoa;->u(Ljava/lang/String;I)I

    move-result v0

    iput v0, v1, Lxoa;->A:I

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-class v12, Ls6q;

    invoke-virtual {v0, v9, v12}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls6q;

    iput-object v0, v1, Lxoa;->j:Ls6q;

    :cond_2
    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v11, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lxoa;->C:Ljava/lang/String;

    :cond_3
    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-class v8, Lvz;

    invoke-virtual {v0, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lvz;

    iput-object v0, v1, Lxoa;->q:Lvz;

    :cond_4
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-class v7, Lpna;

    invoke-virtual {v0, v6, v7}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpna;

    iput-object v0, v1, Lxoa;->o:Lpna;

    :cond_5
    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-class v6, Lt6q;

    invoke-virtual {v0, v5, v6}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt6q;

    iput-object v0, v1, Lxoa;->I:Lt6q;

    :cond_6
    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v5, Lbph;

    invoke-virtual {v0, v4, v5}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbph;

    :cond_7
    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x100

    const/4 v4, 0x1

    invoke-virtual {v1, v3, v4, v14, v0}, Lxoa;->v(Ljava/lang/String;III)I

    move-result v0

    iput v0, v1, Lxoa;->s:I

    :cond_8
    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lxoa;->B:Ljava/lang/String;

    :cond_9
    const-string v0, "failoverConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "failoverConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lxoa;->F:Ljava/lang/String;

    :cond_a
    const-string v0, "hijackStrategyConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v2, "HijackStrategy"

    const-string v3, "hijackStrategyConfig"

    invoke-virtual {v11, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v2, Lna8;->a:Lcom/google/gson/Gson;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    const-class v3, Lcom/kwai/video/wayne/extend/config/HijackStrategyConfig;

    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/video/wayne/extend/config/HijackStrategyConfig;

    :cond_b
    const-string v0, "cronetLogUploadRatioDetailed"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-string v2, "cronetLogUploadRatioDetailed"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lse4;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lse4;

    iput-object v0, v1, Lxoa;->u:Lse4;

    :cond_c
    const-string v0, "benchmarkHwConfig"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, Lna8;->a:Lcom/google/gson/Gson;

    const-string v2, "benchmarkHwConfig"

    invoke-virtual {v11, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-class v3, Lp52;

    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lp52;

    iput-object v0, v1, Lxoa;->K:Lp52;

    :cond_d
    const-string v0, "enableMediacodecDummy"

    invoke-virtual {v11, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    const-string v0, "enableMediacodecDummy"

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lxoa;->D:Z

    :cond_e
    const-string/jumbo v0, "shouldAccurateSeek"

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lxoa;->l(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lxoa;->E:Z

    const-string/jumbo v0, "overlayFormat"

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Lxoa;->u(Ljava/lang/String;I)I

    const-string/jumbo v0, "playHistory"

    invoke-virtual {v1, v0, v14}, Lxoa;->l(Ljava/lang/String;Z)Z

    const-string v0, "dynamicSoRetryCnt"

    const/16 v2, 0xa

    const/4 v3, 0x3

    invoke-virtual {v1, v0, v3, v14, v2}, Lxoa;->v(Ljava/lang/String;III)I

    invoke-static {}, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->f()Z

    move-result v0

    if-eqz v0, :cond_f

    const-string v0, "line.separator"

    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Get parameter form AndroidMiddleware:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "maxCacheBytes:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->a:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "startPlayBlockBufferMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->b:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "socketBufferSizeKB:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->e:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "maxRetryCount:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->d:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "preloadDuration:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->f:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "enableH264HW:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lxoa;->g:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "enableH265HW:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v3, v1, Lxoa;->h:Z

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lowDevice:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->i:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "maxBufferDurationMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->v:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "firstHighWaterMarkMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->x:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string/jumbo v3, "nextHighWaterMarkMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->y:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "lastHighWaterMarkMs:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v3, v1, Lxoa;->z:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v11}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v3, "setConfigJsonStr exception:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    :goto_1
    return-void
.end method

.method public S()Z
    .locals 1

    iget-boolean v0, p0, Lxoa;->E:Z

    return v0
.end method

.method public T()V
    .locals 3

    invoke-static {}, Lmma;->b()Lmma;

    move-result-object v0

    invoke-virtual {v0}, Lmma;->c()Lqb9;

    move-result-object v0

    const-string v1, "ksvodplayer"

    invoke-interface {v0, v1}, Lqb9;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0, v0}, Lxoa;->R(Ljava/lang/String;)V

    :cond_0
    invoke-static {}, Lmma;->b()Lmma;

    move-result-object v0

    new-instance v2, Lxoa$b;

    invoke-direct {v2, p0}, Lxoa$b;-><init>(Lxoa;)V

    invoke-virtual {v0, v1, v2}, Lmma;->a(Ljava/lang/String;Lcfg;)V

    return-void
.end method

.method public U()Z
    .locals 1

    iget-boolean v0, p0, Lxoa;->H:Z

    return v0
.end method

.method public V()Z
    .locals 1

    iget-boolean v0, p0, Lxoa;->L:Z

    return v0
.end method

.method public h()I
    .locals 1

    iget v0, p0, Lxoa;->s:I

    return v0
.end method

.method public i()Z
    .locals 1

    iget-boolean v0, p0, Lxoa;->D:Z

    return v0
.end method

.method public j()Lvz;
    .locals 1

    iget-object v0, p0, Lxoa;->q:Lvz;

    if-nez v0, :cond_0

    new-instance v0, Lvz;

    invoke-direct {v0}, Lvz;-><init>()V

    iput-object v0, p0, Lxoa;->q:Lvz;

    :cond_0
    iget-object v0, p0, Lxoa;->q:Lvz;

    return-object v0
.end method

.method public k()Lp52;
    .locals 1

    iget-object v0, p0, Lxoa;->K:Lp52;

    return-object v0
.end method

.method public final l(Ljava/lang/String;Z)Z
    .locals 1

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return p2
.end method

.method public m()I
    .locals 1

    iget v0, p0, Lxoa;->m:I

    return v0
.end method

.method public n()I
    .locals 1

    iget v0, p0, Lxoa;->k:I

    return v0
.end method

.method public o()I
    .locals 1

    iget v0, p0, Lxoa;->l:I

    return v0
.end method

.method public p()Lse4;
    .locals 1

    iget-object v0, p0, Lxoa;->u:Lse4;

    if-nez v0, :cond_0

    new-instance v0, Lse4;

    invoke-direct {v0}, Lse4;-><init>()V

    iput-object v0, p0, Lxoa;->u:Lse4;

    :cond_0
    iget-object v0, p0, Lxoa;->u:Lse4;

    return-object v0
.end method

.method public q()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa;->F:Ljava/lang/String;

    return-object v0
.end method

.method public r()I
    .locals 1

    iget v0, p0, Lxoa;->x:I

    return v0
.end method

.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa;->C:Ljava/lang/String;

    return-object v0
.end method

.method public final u(Ljava/lang/String;I)I
    .locals 1

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {v0, p1, p2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p2

    :cond_0
    return p2
.end method

.method public final v(Ljava/lang/String;III)I
    .locals 1

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result p1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    move p1, p2

    :goto_0
    if-lt p1, p3, :cond_2

    if-le p1, p4, :cond_1

    goto :goto_1

    :cond_1
    move p2, p1

    :cond_2
    :goto_1
    return p2
.end method

.method public final w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->printStackTrace()V

    :cond_0
    :goto_0
    return-object p2
.end method

.method public x()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    iget-object v0, p0, Lxoa;->G:Lcom/kwai/player/KwaiSwitchProvider;

    return-object v0
.end method

.method public y()I
    .locals 1

    iget v0, p0, Lxoa;->z:I

    return v0
.end method

.method public final z(Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/Long;
    .locals 3

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lxoa;->r:Lorg/json/JSONObject;

    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide p1

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    :cond_0
    return-object p2
.end method
