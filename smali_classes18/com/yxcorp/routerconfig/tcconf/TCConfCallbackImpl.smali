.class public Lcom/yxcorp/routerconfig/tcconf/TCConfCallbackImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/traffic/tcconf/ITCConfCallback;


# static fields
.field public static final TAG:Ljava/lang/String; = "TCConfCallbackImpl"


# instance fields
.field public mGson:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    iput-object v0, p0, Lcom/yxcorp/routerconfig/tcconf/TCConfCallbackImpl;->mGson:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public OnConfigUpdate(Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onConfigUpdate| get string config: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TCConfCallbackImpl"

    invoke-static {v1, v0}, Lcom/yxcorp/retrofit/log/NetworkLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v2, p0, Lcom/yxcorp/routerconfig/tcconf/TCConfCallbackImpl;->mGson:Lcom/google/gson/Gson;

    const-class v3, Lcom/yxcorp/routerconfig/config/ScheduleConfig;

    invoke-virtual {v2, p1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/routerconfig/config/ScheduleConfig;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v0, p1

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "parse schedule config failed, error: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Lcom/yxcorp/retrofit/log/NetworkLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/yxcorp/routerconfig/RouterConfigManager;->updateConfig(Lcom/yxcorp/routerconfig/config/ScheduleConfig;)V

    :cond_0
    return-void
.end method

.method public RequestParams()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
