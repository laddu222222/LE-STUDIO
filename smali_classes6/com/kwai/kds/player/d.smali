.class public Lcom/kwai/kds/player/d;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/kwai/kds/player/b$b;)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/kds/player/b$b;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    iget-wide v1, p0, Lcom/kwai/kds/player/b$b;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "duration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/kds/player/b$b;->a:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "enterTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/kds/player/b$b;->b:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "leaveTime"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, p0, Lcom/kwai/kds/player/b$b;->b:J

    iget-wide v3, p0, Lcom/kwai/kds/player/b$b;->a:J

    sub-long/2addr v1, v3

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "playedDuration"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "bizType"

    const-string v2, "ks_krn_player_stats"

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/kds/player/b$b;->f:Ljava/lang/String;

    const-string v2, "sessionUuid"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/kwai/kds/player/b$b;->e:Ljava/lang/String;

    const-string v2, "qosInfo"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    iget-object v2, p0, Lcom/kwai/kds/player/b$b;->g:Ljava/lang/String;

    const-string v3, "page2"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/kwai/kds/player/b$b;->h:Ljava/lang/String;

    const-string v2, "params"

    invoke-interface {v1, v2, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "urlPackage"

    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static c(Lcom/kwai/kds/player/b;)V
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/kds/player/b;

    invoke-direct {p0}, Lcom/kwai/kds/player/b;-><init>()V

    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;-><init>()V

    iget-object v1, p0, Lcom/kwai/kds/player/b;->path:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->page:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/b;->identity:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->identity:Ljava/lang/String;

    iget-object v1, p0, Lcom/kwai/kds/player/b;->params:Ljava/lang/String;

    invoke-static {v1}, Lcom/kwai/kds/player/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;->params:Ljava/lang/String;

    new-instance v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;

    invoke-direct {v1}, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;-><init>()V

    iget-object v2, p0, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    iget-object v2, v2, Lcom/kwai/kds/player/b$a;->stats:Lcom/kwai/kds/player/b$a$d;

    invoke-interface {v2}, Lcom/kwai/kds/player/b$a$d;->a()Lcom/kwai/kds/player/b$a$c;

    move-result-object v2

    iget-object v2, v2, Lcom/kwai/kds/player/b$a$c;->sessionUUID:Ljava/lang/String;

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->sessionId:Ljava/lang/String;

    iget-object v2, p0, Lcom/kwai/kds/player/b;->action:Ljava/lang/String;

    iput-object v2, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    sget-object v2, Lmq3;->a:Lcom/google/gson/Gson;

    iget-object v3, p0, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->contentPackage:Ljava/lang/String;

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->urlPackage:Lcom/kuaishou/protobuf/log/event/nano/ClientEvent$UrlPackage;

    iget-object v0, p0, Lcom/kwai/kds/player/b;->action:Ljava/lang/String;

    invoke-static {v0}, Lcom/kwai/kds/player/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/kuaishou/protobuf/log/event/custom/nano/VpStatEventProto$VpStatEvent;->elementAction:Ljava/lang/String;

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/l;->builder()Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kds/player/b;->container:Ljava/lang/String;

    invoke-static {v3}, Lcom/kwai/kds/player/d;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->c(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kds/player/b;->subBiz:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/kwai/middleware/azeroth/logger/l$a;->j(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v3, p0, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    iget-object v3, v3, Lcom/kwai/kds/player/b$a;->stats:Lcom/kwai/kds/player/b$a$d;

    invoke-interface {v3}, Lcom/kwai/kds/player/b$a$d;->a()Lcom/kwai/kds/player/b$a$c;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->e(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    iget-object v2, p0, Lcom/kwai/kds/player/b;->sdkName:Ljava/lang/String;

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/middleware/azeroth/logger/l$a;->g(Z)Lcom/kwai/middleware/azeroth/logger/l$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/l$a;->b()Lcom/kwai/middleware/azeroth/logger/l;

    move-result-object v0

    :try_start_0
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "vp_stat_event"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    invoke-static {}, Lcom/kwai/middleware/azeroth/logger/n;->a()Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    const-string v3, "vp_stat_exception_event"

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->g(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    iget-object v3, p0, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    invoke-virtual {v3}, Lcom/kwai/kds/player/b$a;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->getBytes()[B

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/kwai/middleware/azeroth/logger/n$a;->f([B)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->c(Lcom/kwai/middleware/azeroth/logger/l;)Lcom/kwai/middleware/azeroth/logger/n$a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/logger/n$a;->b()Lcom/kwai/middleware/azeroth/logger/n;

    move-result-object v0

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v2

    invoke-interface {v2, v0}, Lcom/kwai/middleware/azeroth/logger/s;->a(Lcom/kwai/middleware/azeroth/logger/n;)V

    iget-object p0, p0, Lcom/kwai/kds/player/b;->detail:Lcom/kwai/kds/player/b$a;

    invoke-virtual {p0}, Lcom/kwai/kds/player/b$a;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v0, "KRNPlayer"

    invoke-static {v0, p0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ldz6;->j(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public static d(Lcom/kwai/kds/player/b$b;)V
    .locals 4

    if-nez p0, :cond_0

    new-instance p0, Lcom/kwai/kds/player/b$b;

    invoke-direct {p0}, Lcom/kwai/kds/player/b$b;-><init>()V

    :cond_0
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    invoke-static {p0}, Lcom/kwai/kds/player/d;->a(Lcom/kwai/kds/player/b$b;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "videoStatEvent"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    iget-object v2, p0, Lcom/kwai/kds/player/b$b;->i:Ljava/lang/String;

    const-string v3, "container"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v2, "statPackage"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, Lcom/kwai/kds/player/b$b;->k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    const-string v2, "realtime"

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    const-string v2, "data"

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lcom/kwai/kds/player/b$b;->j:Ljava/lang/String;

    const-string v1, "type"

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lcom/google/gson/Gson;

    invoke-direct {p0}, Lcom/google/gson/Gson;-><init>()V

    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/a;->i()Lcom/kwai/middleware/azeroth/logger/s;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    invoke-interface {v1, v2, p0, v0}, Lue9;->c(Landroid/app/Activity;Ljava/lang/String;Z)Z

    return-void
.end method
