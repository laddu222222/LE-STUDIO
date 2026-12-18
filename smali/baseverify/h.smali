.class public final Lbaseverify/h;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/dtf/face/network/APICallback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/dtf/face/network/APICallback<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;JLjava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lbaseverify/h;->a:Ljava/lang/String;

    iput-wide p2, p0, Lbaseverify/h;->b:J

    iput-object p4, p0, Lbaseverify/h;->c:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    iget-object v1, p0, Lbaseverify/h;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lbaseverify/h;->b:J

    sub-long/2addr v2, v4

    const-string v4, "zimInit"

    invoke-virtual {v0, v1, v4, v2, v3}, Lh6o;->e(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_6

    invoke-interface {p1}, Ljava/util/Map;->size()I

    move-result v0

    if-nez v0, :cond_1

    goto/16 :goto_3

    :cond_1
    const-string v0, "data"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    new-instance v0, Lcom/dtf/face/network/model/ZimInitResponse;

    invoke-direct {v0}, Lcom/dtf/face/network/model/ZimInitResponse;-><init>()V

    const/4 v1, 0x0

    :try_start_0
    const-class v2, Lcom/dtf/face/network/model/ZimInitResponse;

    invoke-static {p1, v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/dtf/face/network/model/ZimInitResponse;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-virtual {v2}, Lcom/dtf/face/network/model/ZimInitResponse;->fixParams()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-object v0, v2

    :catchall_1
    iput-object v1, v0, Lcom/dtf/face/network/model/ZimInitResponse;->retCode:Ljava/lang/String;

    move-object v2, v0

    :goto_0
    iget-object v0, p0, Lbaseverify/h;->c:Ljava/util/Map;

    const-string v3, "zimInitCallback"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbaseverify/j;

    iget-object v3, v2, Lcom/dtf/face/network/model/ZimInitResponse;->retCodeSub:Ljava/lang/String;

    const-string v4, "Z5110"

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_3

    if-eqz v0, :cond_2

    iget-object v3, v2, Lcom/dtf/face/network/model/ZimInitResponse;->protocol:Ljava/lang/String;

    iget-object v4, v2, Lcom/dtf/face/network/model/ZimInitResponse;->extParams:Ljava/lang/String;

    iget-object v5, v2, Lcom/dtf/face/network/model/ZimInitResponse;->wishControlBiz:Ljava/lang/String;

    invoke-interface {v0, v3, v4, v5}, Lbaseverify/j;->onSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v3, 0x4

    new-array v3, v3, [Ljava/lang/String;

    const/4 v4, 0x0

    const-string v5, "status"

    aput-object v5, v3, v4

    const/4 v4, 0x1

    const-string v5, "success"

    aput-object v5, v3, v4

    const-string v4, "content"

    const/4 v5, 0x2

    aput-object v4, v3, v5

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x3

    aput-object v4, v3, v6

    const-string v4, "faceVerifyInit"

    invoke-virtual {v0, v5, v4, v3}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz v0, :cond_4

    iget-object v3, v2, Lcom/dtf/face/network/model/ZimInitResponse;->retCodeSub:Ljava/lang/String;

    iget-object v4, v2, Lcom/dtf/face/network/model/ZimInitResponse;->retMessageSub:Ljava/lang/String;

    invoke-interface {v0, v3, v4}, Lbaseverify/j;->onServerError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, ""

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lbaseverify/h;->a:Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_5

    iget-object p1, v2, Lcom/dtf/face/network/model/ZimInitResponse;->retCode:Ljava/lang/String;

    goto :goto_2

    :cond_5
    move-object p1, v1

    :goto_2
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    const p1, -0x2e700061

    invoke-static {p1, v1}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    :cond_6
    :goto_3
    return-void
.end method

.method public onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/String;

    const/4 v2, 0x0

    const-string v3, "status"

    aput-object v3, v1, v2

    const/4 v2, 0x1

    const-string v3, "error"

    aput-object v3, v1, v2

    const/4 v2, 0x2

    const-string v3, "errCode"

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object p1, v1, v2

    const-string v2, "errMsg"

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    aput-object p2, v1, v2

    const/4 v2, 0x6

    const-string v4, "errType"

    aput-object v4, v1, v2

    const/4 v2, 0x7

    aput-object p3, v1, v2

    const-string p3, "faceVerifyInit"

    invoke-virtual {v0, v3, p3, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p3

    iget-object v0, p0, Lbaseverify/h;->a:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lbaseverify/h;->b:J

    sub-long/2addr v1, v3

    const-string v3, "zimInit"

    invoke-virtual {p3, v0, v3, v1, v2}, Lh6o;->e(Ljava/lang/String;Ljava/lang/String;J)Z

    move-result p3

    if-eqz p3, :cond_0

    return-void

    :cond_0
    iget-object p3, p0, Lbaseverify/h;->c:Ljava/util/Map;

    const-string v0, "zimInitCallback"

    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lbaseverify/j;

    if-eqz p3, :cond_2

    const-string v0, "SERVER"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "2003"

    invoke-interface {p3, v0, p2}, Lbaseverify/j;->onServerError(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {p3, p1, p2}, Lbaseverify/j;->onError(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, ""

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, p0, Lbaseverify/h;->a:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, "."

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/alipay/zoloz/toyger/blob/FaceDataFrameInfo;->info_cache:Ljava/lang/String;

    const p1, -0x2e700061

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lcom/alipay/zoloz/toyger/SgomInfoManager;->updateSgomInfo(ILjava/util/Map;)Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/Map;

    invoke-virtual {p0, p1}, Lbaseverify/h;->a(Ljava/util/Map;)V

    return-void
.end method
