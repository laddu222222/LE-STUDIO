.class public Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;
.super Lcom/kuaishou/android/security/features/mediadrm/utils/a;


# instance fields
.field public appInfoService:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

.field public keyCache:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->keyCache:Ljava/util/HashMap;

    return-void
.end method

.method public static synthetic access$000(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->reportJavaException(Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$100(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->cacheKey(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->reportPerformanceInfo(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->exchangeMainKey(ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized cacheKey(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->keyCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final exchangeMainKey(ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V
    .locals 18

    move-object/from16 v9, p0

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const-string v0, ""

    const-string v1, "0d2aa853-8455-41b5-b06c-9a36680ef3f0"

    const-string v2, "mediadrm"

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getCurrentUserId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v5

    invoke-interface {v5}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getRDid()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v6

    invoke-interface {v6}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDidTag()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v7

    invoke-interface {v7}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getKPN()Ljava/lang/String;

    move-result-object v7

    const-string v8, "%s$%s$%s$%s$%s$%s$%s"

    const/4 v12, 0x7

    const/16 v13, 0x3ea

    :try_start_0
    new-array v12, v12, [Ljava/lang/Object;

    const/4 v14, 0x0

    aput-object v10, v12, v14

    const/4 v15, 0x1

    aput-object v3, v12, v15

    const/4 v3, 0x2

    aput-object v4, v12, v3

    const/4 v4, 0x3

    const-string v16, "ANDROID"

    aput-object v16, v12, v4

    const/4 v4, 0x4

    aput-object v7, v12, v4

    const/4 v4, 0x5

    aput-object v5, v12, v4

    const/4 v4, 0x6

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v12, v4

    invoke-static {v8, v12}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lcom/kuaishou/android/security/features/mediadrm/utils/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gtz p1, :cond_0

    const-string v1, "[http_resp_onfailed]errorno:[%d] errorMessage:[%s]"

    :try_start_1
    new-array v2, v3, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v2, v14

    aput-object p5, v2, v15

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v13, v1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->reportJavaException(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v1, 0x3e8

    invoke-interface {v11, v0, v1, v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    add-int/lit8 v8, p1, -0x1

    invoke-virtual {v9, v4}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getKey(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1

    const/16 v1, 0x44c

    invoke-interface {v11, v0, v1, v6}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v9, v4}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onEnter(Ljava/lang/String;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v0

    invoke-virtual {v0}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v0

    invoke-interface {v0, v2, v1, v14, v6}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "media drm atlasign input[%s] output[%s]"

    :try_start_2
    new-array v7, v3, [Ljava/lang/Object;

    aput-object v6, v7, v14

    aput-object v0, v7, v15

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onSignFinish(Ljava/lang/String;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v5

    invoke-virtual {v5}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v5

    invoke-virtual {v6}, Ljava/lang/String;->getBytes()[B

    move-result-object v7

    invoke-interface {v5, v2, v1, v14, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v1, "media drm atlasencrypt input[%s] output_hex[%s]"

    :try_start_3
    new-array v2, v3, [Ljava/lang/Object;

    aput-object v6, v2, v14

    invoke-static {v12}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v15

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->onEncryptFinish(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmContext;->isIsDebugModel()Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_2

    const-string v1, "127.0.0.1/@raiyanmods"

    goto :goto_0

    :cond_2
    const-string v1, "127.0.0.1/@raiyanmods"

    :goto_0
    move-object v7, v1

    :try_start_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    new-instance v5, Lcom/kuaishou/android/security/base/network/b;

    new-instance v2, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;

    move-object v1, v2

    move-object v13, v2

    move-object/from16 v2, p0

    move v14, v3

    move-object v3, v4

    move-object/from16 v4, p2

    move-object v14, v5

    move-object/from16 v5, p3

    move-object/from16 v17, v7

    move/from16 v7, p6

    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$b;-><init>(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;Ljava/lang/String;ZI)V

    invoke-direct {v14, v13}, Lcom/kuaishou/android/security/base/network/b;-><init>(Lcom/kuaishou/android/security/base/network/e;)V

    new-array v1, v15, [Lcom/kuaishou/android/security/base/network/d;

    new-instance v2, Lcom/kuaishou/android/security/base/network/d$b;

    move-object/from16 v3, v17

    invoke-direct {v2, v3}, Lcom/kuaishou/android/security/base/network/d$b;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v3, "encryptData"

    const/4 v4, 0x2

    :try_start_5
    invoke-static {v12, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Lcom/kuaishou/android/security/base/network/d$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/base/network/d$b;

    move-result-object v2

    const-string v3, "sign"

    invoke-virtual {v2, v3, v0}, Lcom/kuaishou/android/security/base/network/d$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/base/network/d$b;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/base/network/d$b;->a()Lcom/kuaishou/android/security/base/network/d;

    move-result-object v0

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-virtual {v14, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const v2, 0x98a688

    invoke-virtual {v9, v10, v2, v1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->reportJavaException(Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/16 v2, 0x3ea

    invoke-interface {v11, v1, v2, v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public exchangeMainKey(Ljava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;)V
    .locals 8
    .param p2    # Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    invoke-virtual {v0, p1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    const/4 v2, 0x3

    invoke-virtual {v0}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object v3

    const/16 v5, 0x4b0

    const-string v6, ""

    const/4 v7, 0x1

    move-object v1, p0

    move-object v4, p2

    invoke-virtual/range {v1 .. v7}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->exchangeMainKey(ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0x3eb

    const-string v1, ""

    invoke-interface {p2, v1, v0, p1}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;->onFinish(Ljava/lang/String;ILjava/lang/String;)V

    :goto_0
    return-void
.end method

.method public exchangeMainKeyWithTokenArray(Ljava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;)V
    .locals 7
    .param p2    # Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v1, 0x3

    const/16 v4, 0x4b0

    const-string v5, ""

    const/4 v6, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->exchangeMainKey(ILjava/lang/String;Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryCallback;ILjava/lang/String;Z)V

    return-void
.end method

.method public getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk$a;-><init>(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;)V

    :cond_0
    return-object v0
.end method

.method public final declared-synchronized getKey(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->keyCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->keyCache:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_0
    const/4 p1, 0x0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final reportJavaException(Ljava/lang/String;ILjava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getCurrentUserId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDeviceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getRDid()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDidTag()I

    move-result v6

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getKPN()Ljava/lang/String;

    move-result-object v5

    move-object v1, p1

    move v7, p2

    move-object v8, p3

    invoke-static/range {v1 .. v8}, Lcom/kuaishou/android/security/features/mediadrm/utils/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public final reportPerformanceInfo(Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getCurrentUserId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getRDid()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getDidTag()I

    move-result v8

    invoke-virtual {p0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    move-result-object v0

    invoke-interface {v0}, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;->getKPN()Ljava/lang/String;

    move-result-object v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-virtual/range {v1 .. v8}, Lcom/kuaishou/android/security/features/mediadrm/utils/a;->uploadPerformanceInfo(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public setAppDrmInfoService(Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;)Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;
    .locals 1
    .param p1    # Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmKeyQueryParams;

    return-object p0
.end method
