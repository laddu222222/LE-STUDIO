.class public Ll17$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/api/IDTFragment$IDTCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ll17;->a(Lcom/dtf/face/api/IDTFragment;Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ll17;


# direct methods
.method public constructor <init>(Ll17;)V
    .locals 0

    iput-object p1, p0, Ll17$n;->a:Ll17;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onElderAudioSwitch(Z)V
    .locals 1

    iget-object v0, p0, Ll17$n;->a:Ll17;

    invoke-static {v0, p1}, Ll17;->h(Ll17;Z)Z

    return-void
.end method

.method public onFaceRegionChange(Ljava/util/Map;)V
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    const-string v0, "eleRegion"

    const-string v1, "faceRegion"

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    :try_start_0
    new-instance v6, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v6}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    new-instance v7, Lcom/alibaba/fastjson/JSONObject;

    invoke-direct {v7}, Lcom/alibaba/fastjson/JSONObject;-><init>()V

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v9, "EquipmentLiveness"

    if-eqz v8, :cond_8

    :try_start_1
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Lcom/alibaba/fastjson/JSON;->parseArray(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONArray;

    move-result-object v8

    invoke-virtual {v7, v1, v8}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Ll17$n;->a:Ll17;

    iget v1, v1, Ll17;->p:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_0

    const-string v1, "NoLiveness"

    goto :goto_0

    :cond_0
    if-ne v1, v3, :cond_1

    const-string v1, "zfaceBlinkLiveness"

    goto :goto_0

    :cond_1
    if-ne v1, v5, :cond_2

    const-string v1, "LeftYawLiveness"

    goto :goto_0

    :cond_2
    if-ne v1, v2, :cond_3

    const-string v1, "RightYawLiveness"

    goto :goto_0

    :cond_3
    const/4 v8, 0x5

    if-ne v1, v8, :cond_4

    const-string v1, "LipMovementLiveness"

    goto :goto_0

    :cond_4
    const/4 v8, 0x6

    if-ne v1, v8, :cond_5

    const-string v1, "PhotinusLiveness"

    goto :goto_0

    :cond_5
    const/4 v8, 0x7

    if-ne v1, v8, :cond_6

    const-string v1, "NearFarLiveness"

    goto :goto_0

    :cond_6
    const/16 v8, 0x8

    if-ne v1, v8, :cond_7

    move-object v1, v9

    goto :goto_0

    :cond_7
    const-string v1, ""

    :goto_0
    :try_start_2
    invoke-virtual {v6, v1, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "msg"

    if-eqz v1, :cond_b

    :try_start_3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object p1

    if-eqz p1, :cond_a

    iget-object v0, p0, Ll17$n;->a:Ll17;

    invoke-static {v0}, Ll17;->i(Ll17;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "faceArea"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    iget-object v0, p0, Ll17$n;->a:Ll17;

    invoke-static {v0}, Ll17;->i(Ll17;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_9

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v10, v5, [Ljava/lang/String;

    aput-object v8, v10, v4

    invoke-static {v0}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v3

    const-string v11, "toygerConfigUpdate"

    invoke-virtual {v1, v5, v11, v10}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object v1, p1, Li6o;->m:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iput-boolean v4, p1, Li6o;->k:Z

    :cond_9
    invoke-virtual {v6, v9, v7}, Lcom/alibaba/fastjson/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_a
    return-void

    :cond_b
    :goto_1
    invoke-static {}, Li6o;->q()Li6o;

    move-result-object p1

    invoke-virtual {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v0

    iget-object p1, p1, Li6o;->b:Lcom/dtf/toyger/base/face/ToygerFaceService;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p1, :cond_c

    const/16 v1, 0x66

    :try_start_4
    invoke-virtual {p1, v1, v0}, Lcom/dtf/toyger/base/face/ToygerFaceService;->updateNativeState(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    :cond_c
    :try_start_5
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v0, "updateFaceCaptureRegion"

    :try_start_6
    new-array v1, v5, [Ljava/lang/String;

    aput-object v8, v1, v4

    invoke-virtual {v6}, Lcom/alibaba/fastjson/JSON;->toJSONString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v1, v3

    invoke-virtual {p1, v5, v0, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    new-array v1, v5, [Ljava/lang/String;

    const-string v5, "errMsg"

    aput-object v5, v1, v4

    invoke-static {p1}, Lcom/dtf/face/log/RecordService;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    aput-object p1, v1, v3

    const-string p1, "updateFaceCaptureRegionError"

    invoke-virtual {v0, v2, p1, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :goto_2
    return-void
.end method
