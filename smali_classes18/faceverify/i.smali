.class public Lfaceverify/i;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:J

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfaceverify/h;",
            ">;"
        }
    .end annotation
.end field

.field public i:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfaceverify/h;",
            ">;"
        }
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lfaceverify/h;",
            ">;"
        }
    .end annotation
.end field

.field public k:Z

.field public l:Lfaceverify/j;

.field public m:Z

.field public n:I


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lfaceverify/i;->b:I

    const/4 v1, -0x1

    iput v1, p0, Lfaceverify/i;->c:I

    iput v1, p0, Lfaceverify/i;->d:I

    iput v1, p0, Lfaceverify/i;->e:I

    const-wide/16 v1, -0x1

    iput-wide v1, p0, Lfaceverify/i;->f:J

    iput-wide v1, p0, Lfaceverify/i;->g:J

    const/4 v1, 0x0

    iput-object v1, p0, Lfaceverify/i;->h:Ljava/util/List;

    iput-object v1, p0, Lfaceverify/i;->i:Ljava/util/List;

    iput-object v1, p0, Lfaceverify/i;->j:Ljava/util/List;

    iput-boolean v0, p0, Lfaceverify/i;->k:Z

    iput-boolean v0, p0, Lfaceverify/i;->m:Z

    iput v0, p0, Lfaceverify/i;->n:I

    return-void
.end method

.method public static a(Ljava/util/List;)Ljava/util/concurrent/CopyOnWriteArrayList;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/dtf/toyger/base/face/ToygerFaceInfo;",
            ">;)",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lxp2;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    new-instance v2, Lxp2;

    invoke-direct {v2}, Lxp2;-><init>()V

    iget-object v3, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v3, v3, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    invoke-static {v3}, Ljava/nio/ByteBuffer;->wrap([B)Ljava/nio/ByteBuffer;

    move-result-object v3

    invoke-virtual {v2, v3}, Lxp2;->k(Ljava/nio/ByteBuffer;)V

    iget-object v3, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v3, v3, Lcom/dtf/toyger/base/algorithm/TGFrame;->width:I

    invoke-virtual {v2, v3}, Lxp2;->n(I)V

    iget-object v3, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v3, v3, Lcom/dtf/toyger/base/algorithm/TGFrame;->height:I

    invoke-virtual {v2, v3}, Lxp2;->m(I)V

    iget-object v1, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->frame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget v1, v1, Lcom/dtf/toyger/base/algorithm/TGFrame;->rotation:I

    invoke-virtual {v2, v1}, Lxp2;->o(I)Lxp2;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final a()V
    .locals 11

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const-string v1, "status"

    const-string v2, "buildVideoInner"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    const-string v2, "CaptureMaker"

    const/4 v3, 0x4

    invoke-virtual {v0, v3, v2, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-boolean v0, p0, Lfaceverify/i;->m:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->videoFrames:Ljava/util/List;

    if-eqz v0, :cond_8

    iget v6, p0, Lfaceverify/i;->n:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v6, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v0, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->videoFrames:Ljava/util/List;

    iget v6, p0, Lfaceverify/i;->n:I

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    if-eqz v0, :cond_2

    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    iget-object v6, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    goto :goto_0

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    new-array v8, v3, [Ljava/lang/String;

    const-string v9, "status"

    aput-object v9, v8, v5

    const-string v9, "make"

    aput-object v9, v8, v4

    const-string v9, "action"

    aput-object v9, v8, v2

    aput-object v6, v8, v1

    const-string v9, "CaptureMaker"

    invoke-virtual {v7, v3, v9, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    const-string v7, "full_PhotinusLiveness"

    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    const-string v6, "photinusVideoFileId"

    goto :goto_1

    :cond_3
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "multipic_"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_video"

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_1
    :try_start_0
    iget-object v7, p0, Lfaceverify/i;->h:Ljava/util/List;

    if-nez v7, :cond_5

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v7, p0, Lfaceverify/i;->h:Ljava/util/List;

    if-nez v7, :cond_4

    new-instance v7, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v7}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v7, p0, Lfaceverify/i;->h:Ljava/util/List;

    :cond_4
    monitor-exit p0

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_5
    :goto_2
    iget-boolean v7, p0, Lfaceverify/i;->k:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    if-nez v7, :cond_6

    :try_start_3
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v7

    invoke-virtual {v7}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v7

    iget v8, p0, Lfaceverify/i;->b:I

    invoke-virtual {v7, v8}, Lcom/dtf/face/config/AndroidClientConfig;->getCaptureConfig(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v7

    iget-object v8, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    invoke-virtual {v7, v8}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v7

    const-string v8, "videoEvidence"

    invoke-virtual {v7, v8}, Lcom/alibaba/fastjson/JSONObject;->getBooleanValue(Ljava/lang/String;)Z

    move-result v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    iput-boolean v7, p0, Lfaceverify/i;->k:Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_3

    :catchall_1
    :cond_6
    move v7, v5

    :catchall_2
    :goto_3
    if-eqz v7, :cond_7

    const-string v8, "toyger_verify_video"

    goto :goto_4

    :cond_7
    move-object v8, v6

    :goto_4
    :try_start_5
    new-instance v9, Lfaceverify/l;

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-static {v0}, Lfaceverify/i;->a(Ljava/util/List;)Ljava/util/concurrent/CopyOnWriteArrayList;

    move-result-object v0

    new-instance v10, Lfaceverify/i$a;

    invoke-direct {v10, p0, v8, v7, v6}, Lfaceverify/i$a;-><init>(Lfaceverify/i;Ljava/lang/String;ZLjava/lang/String;)V

    invoke-direct {v9, v0, v8, v10}, Lfaceverify/l;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;Ljava/lang/String;Lfaceverify/k;)V

    invoke-virtual {v9}, Lfaceverify/l;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    goto/16 :goto_d

    :catchall_3
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v7

    const/4 v8, 0x6

    new-array v8, v8, [Ljava/lang/String;

    const-string v9, "errType"

    aput-object v9, v8, v5

    const-string v5, "buildVideoInner"

    aput-object v5, v8, v4

    const-string v5, "errMsg"

    aput-object v5, v8, v2

    invoke-static {v0}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v8, v1

    const-string v0, "fileName"

    aput-object v0, v8, v3

    const/4 v0, 0x5

    aput-object v6, v8, v0

    const-string v0, "CaptureMaker"

    invoke-virtual {v7, v3, v0, v8}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget v0, p0, Lfaceverify/i;->n:I

    add-int/2addr v0, v4

    iput v0, p0, Lfaceverify/i;->n:I

    invoke-virtual {p0}, Lfaceverify/i;->a()V

    goto/16 :goto_d

    :cond_8
    :goto_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iput-wide v6, p0, Lfaceverify/i;->g:J

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v6, v3, [Ljava/lang/String;

    const-string v7, "status"

    aput-object v7, v6, v5

    const-string v7, "end"

    aput-object v7, v6, v4

    const-string v7, "cost"

    aput-object v7, v6, v2

    iget-wide v7, p0, Lfaceverify/i;->g:J

    iget-wide v9, p0, Lfaceverify/i;->f:J

    sub-long/2addr v7, v9

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v1

    const-string v1, "CaptureMaker"

    invoke-virtual {v0, v3, v1, v6}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v0, p0, Lfaceverify/i;->l:Lfaceverify/j;

    if-eqz v0, :cond_16

    check-cast v0, Li6o$d;

    iget-object v1, v0, Li6o$d;->b:Li6o;

    iget-object v6, v1, Li6o;->e:Lfaceverify/e;

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    :try_start_6
    invoke-virtual {v1}, Lfaceverify/i;->b()Ljava/util/List;

    move-result-object v8

    iput-object v8, v1, Lfaceverify/i;->i:Ljava/util/List;

    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfaceverify/h;

    iget-boolean v9, v8, Lfaceverify/h;->i:Z

    if-eqz v9, :cond_9

    iget-object v8, v8, Lfaceverify/h;->h:[B

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    goto :goto_6

    :catchall_4
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v8

    invoke-virtual {v8, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {v7}, Ljava/util/ArrayList;->clear()V

    :cond_a
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v2, v2, [Ljava/lang/String;

    const-string v8, "msg"

    aput-object v8, v2, v5

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "getOptionalFaceInfo-"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v4

    const-string v4, "CaptureMaker"

    invoke-virtual {v1, v3, v4, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iput-object v7, v6, Lfaceverify/e;->g:Ljava/util/List;

    iget-object v1, v0, Li6o$d;->b:Li6o;

    iget-object v2, v1, Li6o;->e:Lfaceverify/e;

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :try_start_7
    invoke-virtual {v1}, Lfaceverify/i;->b()Ljava/util/List;

    move-result-object v4

    iput-object v4, v1, Lfaceverify/i;->i:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfaceverify/h;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    const-string v5, "equipmentLiveness_pic"

    :try_start_8
    iget-object v6, v4, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iget-object v4, v4, Lfaceverify/h;->h:[B

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-string v4, "equipmentLiveness"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    goto :goto_7

    :catchall_5
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V

    :cond_c
    iput-object v3, v2, Lfaceverify/e;->p:Ljava/util/Map;

    iget-object v1, v0, Li6o$d;->b:Li6o;

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    iget-object v1, v1, Lfaceverify/i;->h:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    :try_start_9
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfaceverify/h;

    iget-boolean v4, v3, Lfaceverify/h;->i:Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    if-eqz v4, :cond_d

    goto :goto_8

    :catchall_6
    move-exception v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_e
    move-object v3, v2

    :goto_8
    if-eqz v3, :cond_f

    iget-object v1, v0, Li6o$d;->b:Li6o;

    iget-object v1, v1, Li6o;->e:Lfaceverify/e;

    iget-object v3, v3, Lfaceverify/h;->e:Ljava/lang/String;

    iput-object v3, v1, Lfaceverify/e;->i:Ljava/lang/String;

    :cond_f
    iget-object v1, v0, Li6o$d;->b:Li6o;

    iget-object v1, v1, Li6o;->c:Lfaceverify/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v3}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    iget-object v4, v1, Lfaceverify/i;->h:Ljava/util/List;

    if-eqz v4, :cond_13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfaceverify/h;

    :try_start_a
    new-instance v6, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONObject;-><init>()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    const-string v7, "w"

    :try_start_b
    iget v8, v1, Lfaceverify/i;->c:I

    rem-int/lit16 v8, v8, 0xb4

    if-nez v8, :cond_10

    iget v8, v1, Lfaceverify/i;->d:I

    goto :goto_a

    :cond_10
    iget v8, v1, Lfaceverify/i;->e:I

    :goto_a
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    const-string v7, "h"

    :try_start_c
    iget v8, v1, Lfaceverify/i;->c:I

    rem-int/lit16 v8, v8, 0xb4

    if-nez v8, :cond_11

    iget v8, v1, Lfaceverify/i;->e:I

    goto :goto_b

    :cond_11
    iget v8, v1, Lfaceverify/i;->d:I

    :goto_b
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    const-string v7, "size"

    :try_start_d
    iget v8, v5, Lfaceverify/h;->k:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    const-string v7, "type"

    :try_start_e
    invoke-virtual {v6, v7, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v5, Lfaceverify/h;->c:Ljava/lang/String;

    iget-object v8, v5, Lfaceverify/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v5, Lfaceverify/h;->d:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_12

    iget-object v7, v5, Lfaceverify/h;->d:Ljava/lang/String;

    iget-object v8, v5, Lfaceverify/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v7, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v5, Lfaceverify/h;->d:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "_info"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v5, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "_info"

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    goto/16 :goto_9

    :catchall_7
    move-exception v5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v6

    invoke-virtual {v6, v5}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :cond_13
    invoke-virtual {v1}, Lfaceverify/i;->c()Ljava/util/List;

    iget-object v1, v1, Lfaceverify/i;->j:Ljava/util/List;

    if-eqz v1, :cond_15

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_14
    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfaceverify/h;

    :try_start_f
    iget-object v4, v2, Lfaceverify/h;->c:Ljava/lang/String;

    iget-object v5, v2, Lfaceverify/h;->b:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v4}, Lcom/alibaba/fastjson/JSONObject;-><init>()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    const-string v5, "size"

    :try_start_10
    iget-object v6, v2, Lfaceverify/h;->g:[B

    array-length v6, v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v5, v6}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v2, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "_info"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v5, v4}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, Lfaceverify/h;->j:Ljava/util/Map;

    if-eqz v2, :cond_14

    const-string v4, "colours"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Lftl;->a(Ljava/lang/String;)Z

    move-result v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-nez v4, :cond_14

    const-string v4, "photinus_colours"

    :try_start_11
    const-string v5, "colours"

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v3, v4, v2}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    goto :goto_c

    :catchall_8
    move-exception v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto :goto_c

    :cond_15
    iget-object v0, v0, Li6o$d;->a:Lcom/dtf/face/network/APICallback;

    invoke-virtual {v3}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_16
    :goto_d
    return-void
.end method

.method public b()Ljava/util/List;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfaceverify/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lfaceverify/i;->i:Ljava/util/List;

    if-nez v0, :cond_9

    iget-object v0, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->pictures:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, p0, Lfaceverify/i;->i:Ljava/util/List;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfaceverify/i;->i:Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, p0, Lfaceverify/i;->i:Ljava/util/List;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget v2, p0, Lfaceverify/i;->b:I

    invoke-virtual {v0, v2}, Lcom/dtf/face/config/AndroidClientConfig;->getCaptureConfig(I)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    goto :goto_1

    :cond_2
    move-object v0, v1

    :goto_1
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/String;

    const-string v4, "msg"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "GetAllFaceInfo-"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v6, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v6, v6, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->pictures:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    const/4 v4, 0x4

    const-string v7, "CaptureMaker"

    invoke-virtual {v2, v4, v7, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v2, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v2, v2, Lcom/dtf/toyger/base/face/ToygerFaceInfo;->pictures:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;

    iget-object v4, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    if-eqz v4, :cond_3

    if-eqz v0, :cond_4

    iget-object v4, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    invoke-virtual {v0, v4}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v4

    goto :goto_2

    :cond_4
    move-object v4, v1

    :goto_2
    if-eqz v4, :cond_5

    const-string v7, "pictureToApp"

    invoke-virtual {v4, v7}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-class v7, Ljava/util/List;

    invoke-static {v4, v7}, Lfee;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    goto :goto_3

    :cond_5
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    move v7, v5

    :goto_4
    iget-object v8, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_3

    new-instance v8, Lfaceverify/h;

    invoke-direct {v8}, Lfaceverify/h;-><init>()V

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    iput-object v9, v8, Lfaceverify/h;->a:Ljava/lang/String;

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v9, v9, Lcom/dtf/toyger/base/ToygerBiometricInfo;->encryptFrame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v9, v9, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iput-object v9, v8, Lfaceverify/h;->g:[B

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v9, v9, Lcom/dtf/toyger/base/ToygerBiometricInfo;->extras:Ljava/util/Map;

    iput-object v9, v8, Lfaceverify/h;->j:Ljava/util/Map;

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    const-string v10, "equipmentLiveness_pic"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    const-string v10, "nearfar_far_pic"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_7

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    const-string v10, "nearfar_near_pic"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_6

    goto :goto_5

    :cond_6
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v10, "multipic_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v10, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v10, "_pic_"

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, v8, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ge v7, v9, :cond_8

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_8

    iput-boolean v6, v8, Lfaceverify/h;->i:Z

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v9, v9, Lcom/dtf/toyger/base/ToygerBiometricInfo;->jpegFrame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v9, v9, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iput-object v9, v8, Lfaceverify/h;->h:[B

    goto :goto_6

    :cond_7
    :goto_5
    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->key:Ljava/lang/String;

    iput-object v9, v8, Lfaceverify/h;->c:Ljava/lang/String;

    iget-object v9, v3, Lcom/dtf/toyger/base/face/ToygerPairFaceInfo;->faceInfos:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v9, v9, Lcom/dtf/toyger/base/ToygerBiometricInfo;->jpegFrame:Lcom/dtf/toyger/base/algorithm/TGFrame;

    iget-object v9, v9, Lcom/dtf/toyger/base/algorithm/TGFrame;->data:[B

    iput-object v9, v8, Lfaceverify/h;->h:[B

    :cond_8
    :goto_6
    iget-object v9, p0, Lfaceverify/i;->i:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_4

    :cond_9
    iget-object v0, p0, Lfaceverify/i;->i:Ljava/util/List;

    return-object v0
.end method

.method public c()Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lfaceverify/h;",
            ">;"
        }
    .end annotation

    const-string v0, "colours"

    iget-object v1, p0, Lfaceverify/i;->j:Ljava/util/List;

    if-nez v1, :cond_2

    iget-object v1, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->extras:Ljava/util/Map;

    if-eqz v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lfaceverify/i;->j:Ljava/util/List;

    iget-object v1, p0, Lfaceverify/i;->a:Lcom/dtf/toyger/base/face/ToygerFaceInfo;

    iget-object v1, v1, Lcom/dtf/toyger/base/ToygerBiometricInfo;->extras:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "full_meta_"

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    :try_start_0
    new-instance v3, Lfaceverify/h;

    invoke-direct {v3}, Lfaceverify/h;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iput-object v4, v3, Lfaceverify/h;->a:Ljava/lang/String;

    iput-object v4, v3, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->getBytes()[B

    move-result-object v4

    iput-object v4, v3, Lfaceverify/h;->g:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "full_meta_PhotinusLiveness"

    :try_start_1
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v0}, Lcom/alibaba/fastjson/JSONObject;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "photinusMetadataFileId"

    :try_start_2
    iput-object v5, v3, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    iput-object v2, v3, Lfaceverify/h;->g:[B

    iput-object v4, v3, Lfaceverify/h;->j:Ljava/util/Map;

    :cond_1
    iget-object v2, v3, Lfaceverify/h;->g:[B

    invoke-static {v2}, Lfee;->i([B)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfaceverify/h;->b:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->o()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Ldmp;->e(Landroid/content/Context;)Landroid/net/Uri;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v3, Lfaceverify/h;->c:Ljava/lang/String;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, ".json"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Landroid/net/Uri;->withAppendedPath(Landroid/net/Uri;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v3, Lfaceverify/h;->e:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    iget-object v4, v3, Lfaceverify/h;->e:Ljava/lang/String;

    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v4, Ljava/lang/String;

    iget-object v5, v3, Lfaceverify/h;->g:[B

    invoke-direct {v4, v5}, Ljava/lang/String;-><init>([B)V

    invoke-static {v2, v4}, Lm97;->m(Ljava/io/File;Ljava/lang/String;)V

    iget-object v2, p0, Lfaceverify/i;->j:Ljava/util/List;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto/16 :goto_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    invoke-virtual {v3, v2}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_2
    iget-object v0, p0, Lfaceverify/i;->j:Ljava/util/List;

    return-object v0
.end method
