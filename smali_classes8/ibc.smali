.class public Libc;
.super Ljava/lang/Object;


# direct methods
.method public static a(ZJJLjava/lang/String;Llcq;)V
    .locals 9

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, ""

    if-eqz p0, :cond_0

    move-object p5, v1

    :cond_0
    :try_start_1
    invoke-virtual {v0, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const/4 v1, 0x0

    if-eqz p6, :cond_4

    const-string/jumbo v2, "video_id"

    iget-object v3, p6, Llcq;->mVideoId:Ljava/lang/String;

    invoke-virtual {p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v2, "enter_action"

    iget-object v3, p6, Llcq;->mEnterAction:Ljava/lang/String;

    invoke-virtual {p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v2, "stats_extra"

    iget-object p6, p6, Llcq;->mExtra:Ljava/lang/String;

    invoke-virtual {p5, v2, p6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p6, "launch_to_prepare_player"

    const-wide/16 v2, 0x0

    cmp-long v4, p1, v2

    const-wide/16 v5, -0x1

    if-lez v4, :cond_1

    invoke-static {}, Lwla;->a()Lwla;

    move-result-object v4

    invoke-virtual {v4}, Lwla;->c()J

    move-result-wide v7

    sub-long/2addr p1, v7

    goto :goto_0

    :cond_1
    move-wide p1, v5

    :goto_0
    invoke-virtual {p5, p6, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p1, "launch_prepare"

    if-nez p0, :cond_3

    :try_start_2
    const-string p0, "launch_to_first_frame"

    cmp-long p2, p3, v2

    if-lez p2, :cond_2

    invoke-static {}, Lwla;->a()Lwla;

    move-result-object p2

    invoke-virtual {p2}, Lwla;->c()J

    move-result-wide v2

    sub-long v5, p3, v2

    :cond_2
    invoke-virtual {p5, p0, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    invoke-virtual {p5, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_1

    :cond_3
    const/4 p0, 0x1

    invoke-virtual {p5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_4
    :goto_1
    const-string/jumbo p0, "stats"

    invoke-virtual {p5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "session_id"

    invoke-static {}, Lwla;->a()Lwla;

    move-result-object p1

    invoke-virtual {p1}, Lwla;->b()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo p0, "report"

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "logVpLaunchPlay VP_LAUNCH_PLAY\uff1a"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Let4;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljwc;->a()Ljwc;

    move-result-object p0

    invoke-virtual {p0}, Ljwc;->b()Lgy8;

    move-result-object p0

    sget-object p1, Lcom/kwai/video/wayne/player/a;->a:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    const-string p2, "VP_LAUNCH_PLAY"

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, p1, p2, p3, v1}, Lgy8;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_2

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lorg/json/JSONException;->printStackTrace()V

    :goto_2
    return-void
.end method
