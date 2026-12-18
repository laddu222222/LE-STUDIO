.class public Lfaceverify/m;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/dtf/face/camera/CameraSurfaceView;

.field public b:Landroid/os/Handler;

.field public c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:I

.field public e:Ljava/lang/String;

.field public f:J

.field public g:Z

.field public h:[I

.field public i:F

.field public j:Ljava/lang/Runnable;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:I

.field public o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "[B>;"
        }
    .end annotation
.end field

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public r:Lcom/alibaba/fastjson/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lfaceverify/m;->d:I

    const-string v1, "whiteBalanceFormer"

    iput-object v1, p0, Lfaceverify/m;->e:Ljava/lang/String;

    const-wide/16 v1, 0x258

    iput-wide v1, p0, Lfaceverify/m;->f:J

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfaceverify/m;->g:Z

    const v2, 0x3f19999a    # 0.6f

    iput v2, p0, Lfaceverify/m;->i:F

    new-instance v2, Lfaceverify/m$a;

    invoke-direct {v2, p0}, Lfaceverify/m$a;-><init>(Lfaceverify/m;)V

    iput-object v2, p0, Lfaceverify/m;->j:Ljava/lang/Runnable;

    const-string v2, ""

    iput-object v2, p0, Lfaceverify/m;->k:Ljava/lang/String;

    iput-object v2, p0, Lfaceverify/m;->l:Ljava/lang/String;

    iput-object v2, p0, Lfaceverify/m;->m:Ljava/lang/String;

    iput v0, p0, Lfaceverify/m;->n:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfaceverify/m;->o:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfaceverify/m;->p:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lfaceverify/m;->q:Ljava/util/List;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getUpload()Lcom/dtf/face/config/Upload;

    move-result-object v2

    const-string v3, "Chameleon"

    const/4 v4, 0x4

    const/4 v5, 0x1

    const-string v6, "errMsg"

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    iget v8, v2, Lcom/dtf/face/config/Upload;->chameleonUploadCompressRate:F

    const/4 v9, 0x0

    cmpl-float v9, v8, v9

    const/high16 v10, 0x3f800000    # 1.0f

    if-lez v9, :cond_0

    cmpg-float v9, v8, v10

    if-gtz v9, :cond_0

    iput v8, p0, Lfaceverify/m;->i:F

    goto :goto_0

    :cond_0
    iput v10, p0, Lfaceverify/m;->i:F

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v8

    new-array v9, v7, [Ljava/lang/String;

    aput-object v6, v9, v1

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "chameleonUploadCompressRate="

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, v2, Lcom/dtf/face/config/Upload;->chameleonUploadCompressRate:F

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v5

    invoke-virtual {v8, v4, v3, v9}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/dtf/face/config/Coll;->chameleon:Lcom/dtf/face/config/Chameleon;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/dtf/face/config/Chameleon;->maxWaitTime:Ljava/lang/Long;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x0

    cmp-long v2, v8, v10

    if-lez v2, :cond_2

    iget-object v2, v0, Lcom/dtf/face/config/Chameleon;->maxWaitTime:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    const-wide/16 v10, 0x7d0

    cmp-long v2, v8, v10

    if-gtz v2, :cond_2

    iget-object v1, v0, Lcom/dtf/face/config/Chameleon;->maxWaitTime:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lfaceverify/m;->f:J

    goto :goto_1

    :cond_2
    iget-wide v8, p0, Lfaceverify/m;->f:J

    const-wide/16 v10, 0x2

    mul-long/2addr v8, v10

    iput-wide v8, p0, Lfaceverify/m;->f:J

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    new-array v7, v7, [Ljava/lang/String;

    aput-object v6, v7, v1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "maxWaitTime="

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, v0, Lcom/dtf/face/config/Chameleon;->maxWaitTime:Ljava/lang/Long;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v7, v5

    invoke-virtual {v2, v4, v3, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_1
    iget-object v0, v0, Lcom/dtf/face/config/Chameleon;->triggering:[I

    iput-object v0, p0, Lfaceverify/m;->h:[I

    :cond_3
    invoke-virtual {p0}, Lfaceverify/m;->a()V

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Lfaceverify/m;->b:Landroid/os/Handler;

    return-void
.end method

.method public static a(Lfaceverify/m;Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Ljava/util/Random;

    invoke-direct {p0}, Ljava/util/Random;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/String;

    invoke-interface {p1, v1}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Ljava/lang/String;

    array-length v1, p1

    const/4 v2, 0x1

    if-le v1, v2, :cond_0

    array-length v0, p1

    invoke-virtual {p0, v0}, Ljava/util/Random;->nextInt(I)I

    move-result v0

    :cond_0
    aget-object p0, p1, v0

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static synthetic a(Lfaceverify/m;Z)Z
    .locals 0

    iput-boolean p1, p0, Lfaceverify/m;->g:Z

    return p1
.end method

.method public static synthetic b(Lfaceverify/m;Z)Z
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return p1
.end method


# virtual methods
.method public a()V
    .locals 3

    const/4 v0, 0x0

    iput-object v0, p0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lfaceverify/m;->g:Z

    iget-object v1, p0, Lfaceverify/m;->b:Landroid/os/Handler;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lfaceverify/m;->j:Ljava/lang/Runnable;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    iget-object v1, p0, Lfaceverify/m;->o:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lfaceverify/m;->p:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, p0, Lfaceverify/m;->q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iput-object v0, p0, Lfaceverify/m;->b:Landroid/os/Handler;

    return-void
.end method

.method public a(Landroid/hardware/Camera$Parameters;)V
    .locals 3

    iget-object v0, p0, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/dtf/face/camera/CameraSurfaceView;->setCameraParams(Landroid/hardware/Camera$Parameters;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "setCameraParams"

    const-string v1, "mCameraSurfaceViewIsNull"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Chameleon"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lcom/alibaba/fastjson/JSONArray;Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/alibaba/fastjson/JSONArray;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->toJSON(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/alibaba/fastjson/JSONObject;

    goto :goto_0

    :cond_0
    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    :goto_0
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "errCode"

    invoke-virtual {p2, v0, p3}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p1, p2}, Lcom/alibaba/fastjson/JSONArray;->add(Ljava/lang/Object;)Z

    iget-object p2, p0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    if-nez p2, :cond_2

    new-instance p2, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {p2}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iput-object p2, p0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    :cond_2
    iget-object p2, p0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    const-string p3, "chameleon"

    invoke-virtual {p2, p3, p1}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/util/HashMap;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lfaceverify/m;->r:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_1

    new-instance v0, Lfaceverify/u;

    invoke-direct {v0, p0, p1, p2}, Lfaceverify/u;-><init>(Lfaceverify/m;Ljava/util/HashMap;Ljava/lang/String;)V

    const-string p1, ""

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz p2, :cond_0

    invoke-virtual {p2, v0}, Lcom/dtf/face/camera/CameraSurfaceView;->e(Lxp8;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1}, Lfaceverify/u;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v1, "chameleon"

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getJSONArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lfaceverify/m;->a(Lcom/alibaba/fastjson/JSONArray;Ljava/util/HashMap;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public a(Lxp8;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp8<",
            "Landroid/hardware/Camera$Parameters;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lfaceverify/m;->a:Lcom/dtf/face/camera/CameraSurfaceView;

    if-eqz v0, :cond_0

    new-instance v1, Lfaceverify/m$c;

    invoke-direct {v1, p0, p1}, Lfaceverify/m$c;-><init>(Lfaceverify/m;Lxp8;)V

    invoke-virtual {v0, v1}, Lcom/dtf/face/camera/CameraSurfaceView;->d(Lxp8;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const-string v0, "getCameraParams"

    const-string v1, "mCameraSurfaceViewIsNull"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x3

    const-string v2, "Chameleon"

    invoke-virtual {p1, v1, v2, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final b(Lxp8;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxp8<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lfaceverify/m;->c:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lxp8;->onResult(Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance v0, Lfaceverify/m$b;

    invoke-direct {v0, p0, p1}, Lfaceverify/m$b;-><init>(Lfaceverify/m;Lxp8;)V

    invoke-virtual {p0, v0}, Lfaceverify/m;->a(Lxp8;)V

    return-void
.end method
