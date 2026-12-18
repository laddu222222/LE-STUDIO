.class public Lpof$b;
.super Ljava/lang/Object;

# interfaces
.implements Lfacadeverify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpof;->e(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lxap;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dtf/face/network/APICallback;


# direct methods
.method public constructor <init>(Lpof;JLxap;Ljava/lang/String;Lcom/dtf/face/network/APICallback;)V
    .locals 0

    iput-wide p2, p0, Lpof$b;->a:J

    iput-object p4, p0, Lpof$b;->b:Lxap;

    iput-object p5, p0, Lpof$b;->c:Ljava/lang/String;

    iput-object p6, p0, Lpof$b;->d:Lcom/dtf/face/network/APICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    iget-object p3, p0, Lpof$b;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p3, :cond_0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 p4, 0x0

    invoke-interface {p3, p1, p2, p4}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v0, p0, Lpof$b;->a:J

    sub-long/2addr p3, v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "status"

    aput-object v2, v0, v1

    const/4 v1, 0x1

    const-string v2, "true"

    aput-object v2, v0, v1

    const-string v1, "content"

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    aput-object p2, v0, v1

    const/4 v1, 0x4

    const-string v3, "verifyCost"

    aput-object v3, v0, v1

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x5

    aput-object p3, v0, p4

    const-string p3, "VerifyDeviceResOK"

    invoke-virtual {p1, v2, p3, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/dtf/face/utils/LogUtils;->needLog()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpof$b;->b:Lxap;

    invoke-virtual {p1}, Lxap;->y()Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lpof$b;->c:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lcom/dtf/face/utils/LogUtils;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-class p1, Lcom/dtf/face/network/model/ZimValidateRes;

    invoke-static {p2, p1}, Lfee;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/network/model/ZimValidateRes;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lcom/dtf/face/network/model/ZimResBase;->Code:Ljava/lang/String;

    const-string p4, "2003"

    if-ne p4, p3, :cond_2

    iget-object p1, p0, Lpof$b;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_1

    const-string p3, "SERVER"

    invoke-interface {p1, p4, p2, p3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimValidateRes;->isValid()Z

    move-result p3

    if-eqz p3, :cond_3

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p3, p1, Lcom/dtf/face/network/model/ZimValidateRes;->ResultObject:Lcom/dtf/face/network/model/ZimValidateRes$ResultObject;

    invoke-static {p3}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "data"

    invoke-virtual {p2, p4, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p3

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimValidateRes;->getRetCodeSub()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimValidateRes;->getRetMessageSub()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p4, p1}, Lh6o;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lpof$b;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_4

    invoke-interface {p1, p2}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lpof$b;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_4

    const-string p3, "Z1043"

    const-string p4, "NET_RESPONSE_INVALID"

    invoke-interface {p1, p3, p4, p2}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    :goto_0
    return-void
.end method
