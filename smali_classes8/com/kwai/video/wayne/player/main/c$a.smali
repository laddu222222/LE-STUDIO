.class public Lcom/kwai/video/wayne/player/main/c$a;
.super Ljj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/kwai/video/wayne/player/main/c;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/c;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/c$a;->c:Lcom/kwai/video/wayne/player/main/c;

    invoke-direct {p0}, Ljj1;-><init>()V

    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 5

    const-string v0, "config"

    invoke-static {}, Ljcq;->a()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    move-result-object v1

    invoke-interface {v1}, Lkr9;->p0()Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v1

    const-string v2, "highFreqPlayerLogPrintPerf"

    const/4 v3, 0x0

    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {}, Lcom/kwai/video/wayne/player/main/c;->v()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v4, "onDownloadFinish: highFreqPlayerLogPrintPerf is "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v1, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "biz_ft"

    iget-object v4, p0, Lcom/kwai/video/wayne/player/main/c$a;->c:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v4}, Lcom/kwai/video/wayne/player/main/c;->w(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->n:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v3, "biz_extra"

    iget-object v4, p0, Lcom/kwai/video/wayne/player/main/c$a;->c:Lcom/kwai/video/wayne/player/main/c;

    invoke-static {v4}, Lcom/kwai/video/wayne/player/main/c;->w(Lcom/kwai/video/wayne/player/main/c;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    move-result-object v4

    iget-object v4, v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->o:Ljava/lang/String;

    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "channel"

    const-string/jumbo v2, "wayne"

    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/video/wayne/player/main/c;->v()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string/jumbo v2, "onDownloadFinish:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Lcom/kwai/video/cache/AcCallBackInfo;->cdnStatJson:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Let4;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {}, Lcom/kwai/video/wayne/player/main/c;->v()Ljava/lang/String;

    move-result-object v0

    const-string v1, "json Exception"

    invoke-static {v0, v1}, Let4;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Ljj1;->onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V

    return-void
.end method
