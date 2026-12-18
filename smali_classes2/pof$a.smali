.class public Lpof$a;
.super Ljava/lang/Object;

# interfaces
.implements Lfacadeverify/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpof;->c(Ljava/util/Map;Lcom/dtf/face/network/APICallback;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/dtf/face/network/APICallback;


# direct methods
.method public constructor <init>(Lpof;Ljava/lang/String;JLjava/lang/String;Lcom/dtf/face/network/APICallback;)V
    .locals 0

    iput-object p2, p0, Lpof$a;->a:Ljava/lang/String;

    iput-wide p3, p0, Lpof$a;->b:J

    iput-object p5, p0, Lpof$a;->c:Ljava/lang/String;

    iput-object p6, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 p3, 0x4

    new-array p4, p3, [Ljava/lang/String;

    const/4 v0, 0x0

    const-string v1, "status"

    aput-object v1, p4, v0

    const/4 v0, 0x1

    const-string v1, "error"

    aput-object v1, p4, v0

    const/4 v0, 0x2

    const-string v1, "errMsg"

    aput-object v1, p4, v0

    const/4 v0, 0x3

    aput-object p2, p4, v0

    const-string v0, "InitDeviceResFail"

    invoke-virtual {p1, p3, v0, p4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_0

    const/4 p3, 0x0

    const-string p4, "Z1012"

    invoke-interface {p1, p4, p2, p3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public onSuccess(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 4

    sget p1, Lf9k;->a:I

    iget-object p3, p0, Lpof$a;->a:Ljava/lang/String;

    invoke-static {p1, p3}, Lf9k;->e(ILjava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    iget-wide v0, p0, Lpof$a;->b:J

    sub-long/2addr p3, v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object p1

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/String;

    const/4 v1, 0x0

    const-string v2, "status"

    aput-object v2, v0, v1

    const-string v1, "success"

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const-string v1, "initCost"

    const/4 v3, 0x2

    aput-object v1, v0, v3

    invoke-static {p3, p4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    const/4 p4, 0x3

    aput-object p3, v0, p4

    const-string p3, "InitDeviceResOK"

    invoke-virtual {p1, v3, p3, v0}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lcom/dtf/face/utils/LogUtils;->needLog()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpof$a;->a:Ljava/lang/String;

    iget-object p3, p0, Lpof$a;->c:Ljava/lang/String;

    invoke-static {p1, p3, p2}, Lcom/dtf/face/utils/LogUtils;->save(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_0
    const-class p1, Lcom/dtf/face/network/model/ZimInitRes;

    invoke-static {p2, p1}, Lfee;->j(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/dtf/face/network/model/ZimInitRes;

    if-eqz p1, :cond_2

    iget-object p3, p1, Lcom/dtf/face/network/model/ZimResBase;->Code:Ljava/lang/String;

    const-string p4, "2003"

    if-ne p4, p3, :cond_2

    iget-object p1, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_1

    const-string p3, "SERVER"

    invoke-interface {p1, p4, p2, p3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 p3, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->isValid()Z

    move-result p4

    if-eqz p4, :cond_7

    iget-object p2, p1, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    if-eqz p2, :cond_3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p2

    iget-object p4, p1, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    iget-object v0, p4, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->RetCodeSub:Ljava/lang/String;

    iget-object p4, p4, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->RetMessageSub:Ljava/lang/String;

    invoke-virtual {p2, v0, p4}, Lh6o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object p2, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p2, :cond_6

    new-instance p2, Lcom/dtf/face/config/OSSConfig;

    invoke-direct {p2}, Lcom/dtf/face/config/OSSConfig;-><init>()V

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getAccessKeyId()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->AccessKeyId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getAccessKeySecret()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->AccessKeySecret:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getSecurityToken()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->SecurityToken:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getBucketName()Ljava/lang/String;

    move-result-object p4

    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p4

    if-eqz p4, :cond_4

    const-string p4, "emptyBucketName"

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getBucketName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->BucketName:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getFileName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->FileNamePrefix:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getOssEndPoint()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->OssEndPoint:Ljava/lang/String;

    iput-boolean v2, p2, Lcom/dtf/face/config/OSSConfig;->useOSSAsPossible:Z

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getBackupOssEndPoint()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->backupOssEndPoint:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getBackupBucketName()Ljava/lang/String;

    move-result-object p4

    iput-object p4, p2, Lcom/dtf/face/config/OSSConfig;->backupBucketName:Ljava/lang/String;

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object p4

    invoke-virtual {p4, p2}, Lh6o;->q0(Lcom/dtf/face/config/OSSConfig;)V

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getWishContent()Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p1}, Lcom/dtf/face/network/model/ZimInitRes;->getControlConfig()Ljava/lang/String;

    move-result-object v0

    invoke-static {p4, v0}, Lcom/dtf/face/config/WishConfig;->parse(Ljava/lang/String;Ljava/lang/String;)Lcom/dtf/face/config/WishConfig;

    move-result-object p4

    iget-object v0, p1, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    if-nez p4, :cond_5

    goto :goto_1

    :cond_5
    invoke-static {p4}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :goto_1
    iput-object p3, v0, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->wishControlBiz:Ljava/lang/String;

    iget-object p3, p1, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    invoke-static {p2}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p3, Lcom/dtf/face/network/model/ZimInitRes$ResultObject;->ossConfigBiz:Ljava/lang/String;

    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iget-object p1, p1, Lcom/dtf/face/network/model/ZimInitRes;->resultObject:Lcom/dtf/face/network/model/ZimInitRes$ResultObject;

    invoke-static {p1}, Lcom/alibaba/fastjson/JSON;->toJSONString(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p3, "data"

    invoke-virtual {p2, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    invoke-interface {p1, p2}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_6
    return-void

    :cond_7
    iget-object p1, p0, Lpof$a;->d:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_8

    const-string p4, "NET_RESPONSE_INVALID"

    invoke-interface {p1, p4, p2, p3}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    return-void
.end method
