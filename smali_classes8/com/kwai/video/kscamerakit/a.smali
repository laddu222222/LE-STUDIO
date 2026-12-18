.class public Lcom/kwai/video/kscamerakit/a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/kscamerakit/a$d;
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Landroid/content/Context;

.field public f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

.field public g:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

.field public h:Ldfg;

.field public i:Ldfg;

.field public j:Ldfg;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/a;->a:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/a;->b:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/a;->c:Z

    iput-boolean v0, p0, Lcom/kwai/video/kscamerakit/a;->d:Z

    new-instance v0, Lcom/kwai/video/kscamerakit/a$a;

    invoke-direct {v0, p0}, Lcom/kwai/video/kscamerakit/a$a;-><init>(Lcom/kwai/video/kscamerakit/a;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/a;->h:Ldfg;

    new-instance v0, Lcom/kwai/video/kscamerakit/a$b;

    invoke-direct {v0, p0}, Lcom/kwai/video/kscamerakit/a$b;-><init>(Lcom/kwai/video/kscamerakit/a;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/a;->i:Ldfg;

    new-instance v0, Lcom/kwai/video/kscamerakit/a$c;

    invoke-direct {v0, p0}, Lcom/kwai/video/kscamerakit/a$c;-><init>(Lcom/kwai/video/kscamerakit/a;)V

    iput-object v0, p0, Lcom/kwai/video/kscamerakit/a;->j:Ldfg;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/kwai/video/kscamerakit/a$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/video/kscamerakit/a;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/kscamerakit/a;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/a;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public static synthetic b(Lcom/kwai/video/kscamerakit/a;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/a;->k()V

    return-void
.end method

.method public static synthetic c(Lcom/kwai/video/kscamerakit/a;)Lcom/kwai/video/kscamerakit/KSCameraKitConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/a;->f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/video/kscamerakit/a;)Lcom/kwai/video/kscamerakit/KSCameraKitConfig;
    .locals 0

    iget-object p0, p0, Lcom/kwai/video/kscamerakit/a;->g:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    return-object p0
.end method

.method public static e()Lcom/kwai/video/kscamerakit/a;
    .locals 1

    invoke-static {}, Lcom/kwai/video/kscamerakit/a$d;->a()Lcom/kwai/video/kscamerakit/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public f()Lcom/kwai/video/kscamerakit/KSCameraKitConfig;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method

.method public g(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/kscamerakit/a;->h(Landroid/content/Context;Ljava/lang/String;)V

    return-void
.end method

.method public h(Landroid/content/Context;Ljava/lang/String;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lcom/kwai/video/kscamerakit/a;->b:Z

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/a;->e:Landroid/content/Context;

    new-instance v1, Ldu2;

    invoke-direct {v1, p1}, Ldu2;-><init>(Landroid/content/Context;)V

    new-instance p1, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->e:Landroid/content/Context;

    sget-object v2, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;->VIDEO_RECORD:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

    invoke-direct {p1, v1, p2, v2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;)V

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/a;->f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    new-instance p1, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->e:Landroid/content/Context;

    sget-object v2, Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;->LIVE_STREAM:Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;

    invoke-direct {p1, v1, p2, v2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/video/kscamerakit/KSCameraKitConfig$KSCameraKitConfigType;)V

    iput-object p1, p0, Lcom/kwai/video/kscamerakit/a;->g:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-static {}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;->a()Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/video/kscamerakit/a;->e:Landroid/content/Context;

    invoke-virtual {p1, p2}, Lcom/kwai/video/kscamerakit/KSCameraKitResolutionSelector;->b(Landroid/content/Context;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/kwai/video/kscamerakit/a;->b:Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public i()V
    .locals 2

    sget-object v0, Lcom/kwai/camerasdk/models/Business;->kVideoRecord:Lcom/kwai/camerasdk/models/Business;

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/kwai/video/kscamerakit/a;->j(ZLcom/kwai/camerasdk/models/Business;)V

    return-void
.end method

.method public j(ZLcom/kwai/camerasdk/models/Business;)V
    .locals 6

    iget-object v0, p0, Lcom/kwai/video/kscamerakit/a;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/camerasdk/models/Business;->kLiveStream:Lcom/kwai/camerasdk/models/Business;

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne p2, v1, :cond_1

    iget-boolean p1, p0, Lcom/kwai/video/kscamerakit/a;->b:Z

    if-eqz p1, :cond_3

    iget-boolean p1, p0, Lcom/kwai/video/kscamerakit/a;->d:Z

    if-nez p1, :cond_3

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    const-string p2, "kslivecamerakit"

    const-class v1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-interface {p1, p2, v1}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    const-string p2, "KSCameraKit"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "set live config , response params is null ? : "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p1, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/kwai/video/kscamerakit/a;->g:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-virtual {p2, p1, v2}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->j(Lcom/kwai/video/kscamerakit/params/CameraResponseParams;Z)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    const-string p2, "kslivecamerakit"

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->j:Ldfg;

    invoke-interface {p1, p2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    iput-boolean v3, p0, Lcom/kwai/video/kscamerakit/a;->d:Z

    goto :goto_1

    :cond_1
    iget-boolean p2, p0, Lcom/kwai/video/kscamerakit/a;->b:Z

    if-eqz p2, :cond_3

    iget-boolean p2, p0, Lcom/kwai/video/kscamerakit/a;->c:Z

    if-nez p2, :cond_3

    invoke-static {}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->n()Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/video/kscamerakit/hardware/HardwareEncodeHelper;->N()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p2

    const-string v1, "kscamerakit"

    const-class v4, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    invoke-interface {p2, v1, v4}, Lrb9;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/video/kscamerakit/params/CameraResponseParams;

    const-string v1, "KSCameraKit"

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "set record config , response params is null ? : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/video/kscamerakit/a;->k()V

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-virtual {v1, p2, p1}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->j(Lcom/kwai/video/kscamerakit/params/CameraResponseParams;Z)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    const-string p2, "kscamerakit"

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->h:Ldfg;

    invoke-interface {p1, p2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    const-string p2, "daenerys"

    iget-object v1, p0, Lcom/kwai/video/kscamerakit/a;->i:Ldfg;

    invoke-interface {p1, p2, v1}, Lrb9;->b(Ljava/lang/String;Ldfg;)V

    iput-boolean v3, p0, Lcom/kwai/video/kscamerakit/a;->c:Z

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()V
    .locals 8

    const-string v0, "cameraConfig"

    const-string v1, "abEnable"

    const-string v2, "config"

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object v3

    const-string v4, "daenerys"

    invoke-interface {v3, v4}, Lrb9;->getConfig(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v5, "set DaenerysCameraConfig , response params is null ? : "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_0

    move v7, v5

    goto :goto_0

    :cond_0
    move v7, v6

    :goto_0
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v7, "KSCameraKit"

    invoke-static {v7, v4}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    move-result v1

    if-lez v1, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v1

    const-string/jumbo v2, "previewWidth"

    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v0, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v0

    const-string/jumbo v2, "previewHeight"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcom/kwai/video/kscamerakit/a;->f:Lcom/kwai/video/kscamerakit/KSCameraKitConfig;

    invoke-virtual {v2, v1, v0, v5}, Lcom/kwai/video/kscamerakit/KSCameraKitConfig;->k(IIZ)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "optJSONObject cameraConfig is null or abenable = "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string/jumbo v0, "optJSONObject config is null"

    invoke-static {v7, v0}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "daenerysCameraConfigJson error "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, Lcom/kwai/video/kscamerakit/log/KSCameraKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    :cond_3
    :goto_1
    return-void
.end method
