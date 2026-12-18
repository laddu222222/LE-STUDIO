.class public final Lcom/dtf/face/api/DTFacadeSec$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/alipay/zoloz/toyger/SgomInfoManager$ITokenUpdate;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dtf/face/api/DTFacadeSec;->initApdid(Landroid/content/Context;Lcom/dtf/face/network/APICallback;)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$alipayDeviceStartTime:J

.field public final synthetic val$apiCallback:Lcom/dtf/face/network/APICallback;


# direct methods
.method public constructor <init>(JLcom/dtf/face/network/APICallback;)V
    .locals 0

    iput-wide p1, p0, Lcom/dtf/face/api/DTFacadeSec$1;->val$alipayDeviceStartTime:J

    iput-object p3, p0, Lcom/dtf/face/api/DTFacadeSec$1;->val$apiCallback:Lcom/dtf/face/network/APICallback;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onUpdate(Landroid/os/Message;)V
    .locals 12

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget v1, p1, Landroid/os/Message;->what:I

    invoke-virtual {p1}, Landroid/os/Message;->recycle()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lcom/dtf/face/api/DTFacadeSec$1;->val$alipayDeviceStartTime:J

    sub-long/2addr v2, v4

    const-string p1, "deviceTokenInit"

    const/4 v4, 0x3

    const-string v5, "initCost"

    const/4 v6, 0x2

    const/4 v7, 0x1

    const-string v8, "status"

    const/4 v9, 0x0

    const/4 v10, 0x4

    if-eqz v1, :cond_0

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    const-string v11, ""

    invoke-virtual {v0, v11}, Lh6o;->s0(Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v0

    const/4 v11, 0x6

    new-array v11, v11, [Ljava/lang/String;

    aput-object v8, v11, v9

    const-string v8, "false"

    aput-object v8, v11, v7

    const-string v7, "errCode"

    aput-object v7, v11, v6

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v11, v4

    aput-object v5, v11, v10

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x5

    aput-object v2, v11, v3

    invoke-virtual {v0, v10, p1, v11}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/api/DTFacadeSec$1;->val$apiCallback:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {p1, v0, v1, v1}, Lcom/dtf/face/network/APICallback;->onError(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v1

    invoke-virtual {v1, v0}, Lh6o;->s0(Ljava/lang/String;)V

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    new-array v11, v10, [Ljava/lang/String;

    aput-object v8, v11, v9

    const-string v8, "true"

    aput-object v8, v11, v7

    aput-object v5, v11, v6

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v11, v4

    invoke-virtual {v1, v10, p1, v11}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    iget-object p1, p0, Lcom/dtf/face/api/DTFacadeSec$1;->val$apiCallback:Lcom/dtf/face/network/APICallback;

    if-eqz p1, :cond_1

    invoke-interface {p1, v0}, Lcom/dtf/face/network/APICallback;->onSuccess(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method
