.class public Lcom/dtf/face/utils/ClientConfigUtil;
.super Ljava/lang/Object;


# static fields
.field public static a:I = -0x1

.field public static b:I = 0x0

.field public static c:I = 0x0

.field public static d:I = -0x1

.field public static e:I = 0x0

.field public static f:I = 0x0

.field public static g:I = -0x1

.field public static h:I = -0x1

.field public static i:I = -0x1

.field public static j:I = -0x1


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A()V
    .locals 2

    const/4 v0, -0x1

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I

    const/4 v1, 0x0

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->b:I

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->c:I

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->d:I

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->f:I

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->i:I

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->j:I

    return-void
.end method

.method public static B(Lcom/dtf/face/config/AndroidClientConfig;)V
    .locals 2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "USE_BACKUP_DOMAIN_WHEN_TIMEOUT"

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static C(Lcom/dtf/face/config/AndroidClientConfig;)V
    .locals 2

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NEED_BACKUP_URL"

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0, v0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    invoke-static {v0, p0}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public static D()V
    .locals 4

    const-string v0, "OKHTTP_USE_THREAD_POOL"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    sput v3, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    goto :goto_0

    :cond_0
    sput v2, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    :goto_0
    sget v1, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    if-ne v1, v3, :cond_1

    move v2, v3

    :cond_1
    invoke-static {v0, v2}, Ljqc;->d(Ljava/lang/String;Z)V

    return-void
.end method

.method public static E()Z
    .locals 1

    const-string v0, "HIDE_INTERRUPT_DIALOG"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static a()Z
    .locals 1

    const-string v0, "CHAMELEON_PARTIALLY_ENABLE"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static b()Z
    .locals 2

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->e:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "CLOSE_HUAWEI_UI_FIX_PLAN"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->e:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->e:I

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static c()Z
    .locals 2

    const-string v0, "VIDEO_USE_FRAME_DATA"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static d(Lcom/dtf/face/config/AndroidClientConfig;)Z
    .locals 2

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "ENABLE_ENV_PRIORITY"

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    return v0

    :cond_1
    const-string v1, "0"

    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    xor-int/2addr p0, v0

    return p0

    :cond_2
    :goto_0
    return v0
.end method

.method public static e(Lcom/dtf/face/config/AndroidClientConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    iget-object v1, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "LOG_UPLOAD"

    invoke-virtual {v1, v2}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p0}, Lcom/dtf/face/config/AndroidClientConfig;->getColl()Lcom/dtf/face/config/Coll;

    move-result-object p0

    if-nez v1, :cond_1

    if-eqz p0, :cond_1

    iget-object v1, p0, Lcom/dtf/face/config/Coll;->logUpload:Ljava/lang/Integer;

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, 0x1

    if-ne p0, v1, :cond_2

    return v1

    :cond_2
    :goto_0
    return v0
.end method

.method public static f()Z
    .locals 4

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "MULTI_PICTURE_COLLECT"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "true"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    :goto_0
    return v1
.end method

.method public static g(Lcom/dtf/face/config/AndroidClientConfig;)Z
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "FORCE_MODEL_DOWNLOAD"

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_1

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljqc;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1, p0}, Ljqc;->e(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public static h()I
    .locals 2

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I

    const/4 v1, -0x1

    if-le v0, v1, :cond_0

    return v0

    :cond_0
    const/16 v0, 0xf

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "ATTR_COLLECT_SIZE"

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I

    return v0

    :cond_3
    :goto_0
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->a:I

    return v0
.end method

.method public static i(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const-string v1, ""

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, p0}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method

.method public static isCfgVideoExDevice()Z
    .locals 6

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/dtf/face/utils/ClientConfigUtil;->u()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    new-array v1, v1, [Ljava/lang/String;

    const/4 v4, 0x2

    const-string v5, "isVideoExDevice"

    invoke-virtual {v3, v4, v5, v1}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    sput v2, Lcom/dtf/face/utils/ClientConfigUtil;->b:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->b:I

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    if-ne v0, v2, :cond_2

    move v1, v2

    :cond_2
    :goto_1
    return v1
.end method

.method public static j()I
    .locals 3

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->d:I

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    return v0

    :cond_0
    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x2

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->d:I

    const-string v1, "LOG_UPLOAD_LEVEL"

    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    :try_start_0
    invoke-virtual {v0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_2
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->d:I

    return v0

    :cond_3
    :goto_0
    return v1
.end method

.method public static k()Landroid/util/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroid/util/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    new-instance v0, Landroid/util/Pair;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-direct {v0, v2, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v2

    invoke-virtual {v2}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v5, "LOG_UPLOAD_TIMER"

    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1

    :try_start_0
    invoke-static {v2}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_1

    const-string v5, "repeats"

    invoke-virtual {v2, v5}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    const-string v6, "interval"

    invoke-virtual {v2, v6}, Lcom/alibaba/fastjson/JSONObject;->getInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    int-to-long v6, v2

    if-lez v5, :cond_1

    cmp-long v2, v6, v3

    if-lez v2, :cond_1

    new-instance v2, Landroid/util/Pair;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v2

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v3

    const/4 v4, 0x1

    new-array v4, v4, [Ljava/lang/String;

    invoke-static {v2}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v1

    const/4 v1, 0x4

    const-string v2, "errMsg"

    invoke-virtual {v3, v1, v2, v4}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static l(Lcom/dtf/face/config/AndroidClientConfig;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/face/config/AndroidClientConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "MODEL_FILES"

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-class v1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static m()Z
    .locals 2

    const-string v0, "NEED_BACKUP_URL"

    const-string v1, "1"

    invoke-static {v0, v1}, Ljqc;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public static n()Z
    .locals 2

    const-string v0, "USE_BACKUP_DOMAIN_WHEN_TIMEOUT"

    const-string v1, "0"

    invoke-static {v0, v1}, Ljqc;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static needVideoExDegrade()Z
    .locals 2

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->c:I

    const/4 v1, 0x1

    if-nez v0, :cond_1

    const-string v0, "VIDEO_EX_DEGRADE"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->c:I

    goto :goto_0

    :cond_0
    const/4 v1, -0x1

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->c:I

    :goto_0
    move v1, v0

    goto :goto_1

    :cond_1
    if-ne v0, v1, :cond_2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    return v1
.end method

.method public static o(Lcom/dtf/face/config/AndroidClientConfig;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dtf/face/config/AndroidClientConfig;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    iget-object p0, p0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "QUALITY_MODEL_FILES"

    invoke-virtual {p0, v1}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    :try_start_0
    const-class v1, Ljava/util/ArrayList;

    invoke-static {p0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p0

    :catchall_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static p()Lcom/alibaba/fastjson/JSONObject;
    .locals 3

    const-string v0, "ALL"

    :try_start_0
    const-string v1, "NEED_SPECIAL_PREVIEW"

    invoke-static {v1}, Lcom/dtf/face/utils/ClientConfigUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/alibaba/fastjson/JSONObject;->getJSONObject(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/dtf/face/log/RecordService;->recordException(Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static q()Z
    .locals 1

    const-string v0, "CLIENT_NATIVE_PHOTINUS"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->s(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static r()Z
    .locals 4

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->h:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, -0x1

    if-ne v0, v3, :cond_1

    const-string v0, "DEVICE_ROTATION_FIX"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->h:I

    goto :goto_0

    :cond_0
    sput v2, Lcom/dtf/face/utils/ClientConfigUtil;->h:I

    :cond_1
    :goto_0
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->h:I

    if-ne v2, v0, :cond_2

    move v1, v2

    :cond_2
    return v1
.end method

.method public static s(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/dtf/face/utils/ClientConfigUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "0"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static t(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p0}, Lcom/dtf/face/utils/ClientConfigUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "1"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public static u()Z
    .locals 4

    const-string v0, "VIDEO_EX_DEVICES"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "$"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static v()Z
    .locals 9

    const-class v0, Lcom/dtf/face/utils/ClientConfigUtil;

    monitor-enter v0

    :try_start_0
    sget v1, Lcom/dtf/face/utils/ClientConfigUtil;->j:I

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ne v1, v2, :cond_0

    const-string v1, "CLOSE_UI_UNITED"

    invoke-static {v1}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v1

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, "ClientConfig"

    const/4 v6, 0x2

    :try_start_1
    new-array v7, v6, [Ljava/lang/String;

    const-string v8, "closeUiUnited"

    aput-object v8, v7, v3

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v4

    invoke-virtual {v2, v6, v5, v7}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    sput v1, Lcom/dtf/face/utils/ClientConfigUtil;->j:I

    :cond_0
    sget v1, Lcom/dtf/face/utils/ClientConfigUtil;->j:I

    if-ne v4, v1, :cond_1

    move v3, v4

    :cond_1
    monitor-exit v0

    return v3

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method public static w()Z
    .locals 5

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_1

    const-string v0, "MASK_ARGB_FOUR"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->t(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/dtf/face/log/RecordService;->getInstance()Lcom/dtf/face/log/RecordService;

    move-result-object v1

    const-string v2, "Bitmap.Config"

    const-string v3, "ARGB_4444"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x2

    const-string v4, "maskConfig"

    invoke-virtual {v1, v3, v4, v2}, Lcom/dtf/face/log/RecordService;->recordEvent(ILjava/lang/String;[Ljava/lang/String;)V

    :cond_0
    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->i:I

    :cond_1
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->i:I

    const/4 v1, 0x1

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public static x()Z
    .locals 3

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->f:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_2

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h0()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "NEED_MEMORY_LOG"

    invoke-static {v0}, Lcom/dtf/face/utils/ClientConfigUtil;->s(Ljava/lang/String;)Z

    move-result v0

    xor-int/2addr v0, v2

    move v1, v0

    :goto_0
    if-eqz v1, :cond_1

    sput v2, Lcom/dtf/face/utils/ClientConfigUtil;->f:I

    goto :goto_1

    :cond_1
    const/4 v0, -0x1

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->f:I

    goto :goto_1

    :cond_2
    if-ne v0, v2, :cond_3

    move v1, v2

    :cond_3
    :goto_1
    return v1
.end method

.method public static y()Z
    .locals 3

    invoke-static {}, Lh6o;->w()Lh6o;

    move-result-object v0

    invoke-virtual {v0}, Lh6o;->h()Lcom/dtf/face/config/AndroidClientConfig;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/dtf/face/config/AndroidClientConfig;->clientExtParams:Lcom/alibaba/fastjson/JSONObject;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "UPLOAD_INVALID_MODEL"

    invoke-virtual {v0, v2}, Lcom/alibaba/fastjson/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return v1

    :cond_1
    const-string v1, "1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public static z()Z
    .locals 3

    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-ne v0, v2, :cond_0

    const-string v0, "OKHTTP_USE_THREAD_POOL"

    invoke-static {v0, v1}, Ljqc;->a(Ljava/lang/String;Z)Z

    move-result v0

    sput v0, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    :cond_0
    sget v0, Lcom/dtf/face/utils/ClientConfigUtil;->g:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method
