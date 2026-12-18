.class public Lq73;
.super Lp73;


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:I

.field public d:I

.field public e:D

.field public f:J

.field public g:J

.field public h:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public i:Lr73;

.field public j:Lorg/json/JSONObject;

.field public k:Lorg/json/JSONObject;

.field public l:Lcom/kwai/video/clipkit/ClipExportException;

.field public m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

.field public n:I

.field public o:I

.field public p:Z

.field public q:I
    .annotation build Lcom/kwai/video/clipkit/ClipConstant$VIDEO_TYPE;
    .end annotation
.end field

.field public r:D

.field public s:J

.field public t:Z

.field public u:Z

.field public v:D

.field public w:I

.field public x:I

.field public y:J

.field public z:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, Lp73;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lq73;->b:I

    const/4 v0, 0x0

    iput v0, p0, Lq73;->d:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lq73;->e:D

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lq73;->f:J

    iput-wide v3, p0, Lq73;->g:J

    iput v0, p0, Lq73;->n:I

    iput v0, p0, Lq73;->o:I

    iput-wide v1, p0, Lq73;->r:D

    iput-wide v3, p0, Lq73;->s:J

    iput-boolean v0, p0, Lq73;->t:Z

    iput-boolean v0, p0, Lq73;->u:Z

    iput-wide v1, p0, Lq73;->v:D

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lq73;->z:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public b(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lq73;->k:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public c(Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;)V
    .locals 1

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-interface {p1}, Lcom/kwai/video/editorsdk2/ExportTaskStatsInfo;->serializeToMap()Ljava/util/Map;

    move-result-object p1

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lq73;->j:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public d(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    iput-object v0, p0, Lq73;->j:Lorg/json/JSONObject;

    :cond_0
    return-void
.end method

.method public e()Ljava/lang/String;
    .locals 10

    const-string v0, "status"

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p0, Lq73;->h:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v3, :cond_0

    invoke-static {v1, v3}, Lw73;->g(Lorg/json/JSONObject;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    iget-object v4, p0, Lq73;->a:Landroid/content/Context;

    if-eqz v4, :cond_1

    const-string v4, "lowDevice"

    invoke-static {}, Lcom/kwai/video/clipkit/config/a;->g()Lcom/kwai/video/clipkit/config/a;

    move-result-object v5

    iget-object v6, p0, Lq73;->a:Landroid/content/Context;

    invoke-virtual {v5, v6}, Lcom/kwai/video/clipkit/config/a;->o(Landroid/content/Context;)Z

    move-result v5

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    invoke-virtual {p0, v1}, Lp73;->a(Lorg/json/JSONObject;)V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v4, p0, Lq73;->a:Landroid/content/Context;

    if-eqz v4, :cond_4

    new-instance v5, Landroid/content/IntentFilter;

    const-string v6, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {v5, v6}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v2, v5}, Lvr3;->a(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object v4

    if-eqz v4, :cond_4

    const-string v5, "level"

    const/4 v6, -0x1

    invoke-virtual {v4, v5, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v5

    const-string v7, "scale"

    invoke-virtual {v4, v7, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v7

    mul-int/lit8 v5, v5, 0x64

    div-int/2addr v5, v7

    const-string v7, "battery_level"

    invoke-virtual {v3, v7, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    invoke-virtual {v4, v0, v6}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/4 v4, 0x2

    if-eq v0, v4, :cond_3

    const/4 v4, 0x5

    if-ne v0, v4, :cond_2

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    :goto_0
    const/4 v0, 0x1

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v4, "is_charging"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_4
    iget-wide v4, p0, Lq73;->g:J

    const-wide/16 v6, 0x0

    cmp-long v0, v4, v6

    if-lez v0, :cond_5

    iget-wide v8, p0, Lq73;->f:J

    cmp-long v0, v8, v6

    if-lez v0, :cond_5

    const-string v0, "encodeCostTime"

    sub-long/2addr v4, v8

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_5
    const-string v0, "skipTranscode"

    iget v4, p0, Lq73;->b:I

    invoke-static {v4}, Lcom/kwai/video/clipkit/ClipKitUtils;->y(I)I

    move-result v4

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "transcodeReason"

    iget v4, p0, Lq73;->c:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "exportFlag"

    iget v4, p0, Lq73;->d:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "videoType"

    iget v4, p0, Lq73;->q:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "targetDuration"

    iget-wide v4, p0, Lq73;->r:D

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "delayTimeMs"

    iget-wide v4, p0, Lq73;->s:J

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "runInFastQueue"

    iget-boolean v4, p0, Lq73;->t:Z

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "runByExportHandler"

    iget-boolean v4, p0, Lq73;->u:Z

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "queueTime"

    iget-wide v4, p0, Lq73;->v:D

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    const-string v0, "clientTimeStamp"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-boolean v0, p0, Lq73;->p:Z

    if-eqz v0, :cond_6

    const-string v0, "videoSegmentCount"

    iget v4, p0, Lq73;->w:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "audioSegmentCount"

    iget v4, p0, Lq73;->x:I

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "segmentTotalLength"

    iget-wide v4, p0, Lq73;->y:J

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_6
    iget-wide v4, p0, Lq73;->e:D

    const-wide/16 v6, 0x0

    cmpl-double v0, v4, v6

    if-eqz v0, :cond_7

    const-string v0, "coverDuration"

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    :cond_7
    iget-object v0, p0, Lq73;->l:Lcom/kwai/video/clipkit/ClipExportException;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "errorMsg"

    const-string v5, "errorType"

    const-string v6, "errorCode"

    if-eqz v0, :cond_8

    :try_start_1
    iget v0, v0, Lcom/kwai/video/clipkit/ClipExportException;->errorCode:I

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lq73;->l:Lcom/kwai/video/clipkit/ClipExportException;

    iget v0, v0, Lcom/kwai/video/clipkit/ClipExportException;->errorType:I

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lq73;->l:Lcom/kwai/video/clipkit/ClipExportException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    :cond_8
    iget-object v0, p0, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->code()I

    move-result v0

    invoke-virtual {v3, v6, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->type()I

    move-result v0

    invoke-virtual {v3, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lq73;->m:Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;

    invoke-virtual {v0}, Lcom/kwai/video/editorsdk2/model/nano/EditorSdk2$EditorSdkError;->message()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_9
    :goto_2
    iget v0, p0, Lq73;->n:I

    if-eqz v0, :cond_a

    const-string v4, "lastErrorCode"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_a
    iget v0, p0, Lq73;->o:I

    if-lez v0, :cond_b

    const-string v4, "softReason"

    invoke-virtual {v3, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    :cond_b
    const-string v0, "isPipeline"

    iget-boolean v4, p0, Lq73;->p:Z

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v0, "totalDiskSpace"

    invoke-static {}, Lx1p;->d()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "freeDiskSpace"

    invoke-static {}, Lx1p;->c()J

    move-result-wide v4

    invoke-virtual {v3, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lq73;->j:Lorg/json/JSONObject;

    if-eqz v0, :cond_c

    const-string v3, "qos"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_c
    iget-object v0, p0, Lq73;->k:Lorg/json/JSONObject;

    if-eqz v0, :cond_d

    const-string v3, "cape"

    invoke-virtual {v1, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_d
    iget-object v0, p0, Lq73;->i:Lr73;

    if-eqz v0, :cond_e

    iget-object v3, p0, Lq73;->h:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    invoke-static {v3}, Lr73;->a(Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)Lorg/json/JSONArray;

    move-result-object v3

    iput-object v3, v0, Lr73;->m:Lorg/json/JSONArray;

    const-string v0, "extraInfo"

    iget-object v3, p0, Lq73;->i:Lr73;

    invoke-virtual {v3}, Lr73;->e()Lorg/json/JSONObject;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    iget-object v0, p0, Lq73;->z:Ljava/util/Map;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v0

    if-lez v0, :cond_f

    const-string v0, "extraData"

    new-instance v3, Lorg/json/JSONObject;

    iget-object v4, p0, Lq73;->z:Ljava/util/Map;

    invoke-direct {v3, v4}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_f
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    const-string v1, "ClipEditExportLog"

    const-string v3, "to Json Error"

    invoke-static {v1, v3, v0}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
