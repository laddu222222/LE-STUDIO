.class public Lm83;
.super Lp73;


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

.field public d:Lr73;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lp73;-><init>()V

    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 4

    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    iget-object v1, p0, Lm83;->c:Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;

    if-eqz v1, :cond_0

    invoke-static {v0, v1}, Lw73;->g(Lorg/json/JSONObject;Lcom/kwai/video/minecraft/model/EditorSdk2V2$VideoEditorProject;)V

    :cond_0
    invoke-virtual {p0, v0}, Lp73;->a(Lorg/json/JSONObject;)V

    iget-object v1, p0, Lm83;->a:Ljava/util/Map;

    if-eqz v1, :cond_1

    const-string v1, "task_info"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lm83;->a:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    iget-object v1, p0, Lm83;->b:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v1, "status_info"

    new-instance v2, Lorg/json/JSONObject;

    iget-object v3, p0, Lm83;->b:Ljava/util/Map;

    invoke-direct {v2, v3}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_2
    iget-object v1, p0, Lm83;->d:Lr73;

    if-eqz v1, :cond_3

    const-string v2, "extra_info"

    invoke-virtual {v1}, Lr73;->e()Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "ClipThumbnail"

    const-string v3, "to Json Error"

    invoke-static {v2, v3, v1}, Lcom/kwai/video/clipkit/KSClipLog;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
