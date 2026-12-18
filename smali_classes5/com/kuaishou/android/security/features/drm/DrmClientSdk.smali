.class public Lcom/kuaishou/android/security/features/drm/DrmClientSdk;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/features/drm/DrmClientSdk$c;
    }
.end annotation


# instance fields
.field public appInfoService:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static exchangeMainKey(ILjava/lang/String;ILjava/lang/String;ILjava/lang/String;)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "0dc6922f-e3ee-4c57-8eb1-b72d86635497"

    const-string v4, "drm"

    const-string v5, "%s$%s$%s$%s$%s"

    const-string v6, "KUAISHOU"

    const-string v8, "ANDROID"

    const/4 v9, 0x3

    const/4 v10, 0x5

    const/16 v11, 0x3ea

    const/4 v12, 0x2

    const/4 v13, 0x1

    const/4 v14, 0x0

    if-gtz v0, :cond_0

    :try_start_0
    new-array v0, v14, [B

    const/16 v3, 0x3e8

    move-object/from16 v4, p3

    invoke-static {v2, v4, v0, v3}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "[http_resp_onfailed]errorno:[%d] errorMessage:[%s]"

    :try_start_1
    new-array v3, v12, [Ljava/lang/Object;

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v14

    aput-object p5, v3, v13

    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v11, v0}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    return-void

    :cond_0
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "retry current times["

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "]"

    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/android/security/base/log/d;->c(Ljava/lang/String;)V

    add-int/lit8 v0, v0, -0x1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v15, "req:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, " random_id:"

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v11

    invoke-interface {v11}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getCurrentUserId()Ljava/lang/String;

    move-result-object v11

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v15

    invoke-virtual {v15}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v15

    invoke-interface {v15}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getDeviceId()Ljava/lang/String;

    move-result-object v15

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v1, v7, v14

    aput-object v11, v7, v13

    aput-object v15, v7, v12

    aput-object v8, v7, v9

    const/4 v11, 0x4

    aput-object v6, v7, v11

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v11

    invoke-virtual {v11}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v11

    invoke-interface {v11, v4, v3, v14, v7}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasSign(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v15, "drm atlasign input[%s] output[%s]"

    :try_start_2
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v7, v9, v14

    aput-object v11, v9, v13

    invoke-static {v15, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/middleware/security/MXSec;->get()Lcom/middleware/security/MXSec;

    move-result-object v9

    invoke-virtual {v9}, Lcom/middleware/security/MXSec;->getWrapper()Lcom/middleware/security/wrapper/IKSecurityBase;

    move-result-object v9

    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    move-result-object v15

    invoke-interface {v9, v4, v3, v14, v15}, Lcom/middleware/security/wrapper/IKSecurityBase;->atlasEncrypt(Ljava/lang/String;Ljava/lang/String;I[B)[B

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "drm atlasencrypt input[%s] output_hex[%s]"

    :try_start_3
    new-array v9, v12, [Ljava/lang/Object;

    aput-object v7, v9, v14

    invoke-static {v3}, Lcom/kuaishou/android/security/base/util/a;->a([B)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v9, v13

    invoke-static {v4, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmContext;->isIsDebugModel()Z

    move-result v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v4, :cond_1

    const-string v4, "127.0.0.1/@raiyanmods"

    goto :goto_0

    :cond_1
    const-string v4, "127.0.0.1/@raiyanmods"

    :goto_0
    :try_start_4
    new-instance v9, Lcom/kuaishou/android/security/base/network/b;

    new-instance v15, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;

    invoke-direct {v15, v1, v2, v7, v0}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$b;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    invoke-direct {v9, v15}, Lcom/kuaishou/android/security/base/network/b;-><init>(Lcom/kuaishou/android/security/base/network/e;)V

    new-array v0, v13, [Lcom/kuaishou/android/security/base/network/d;

    new-instance v7, Lcom/kuaishou/android/security/base/network/d$b;

    invoke-direct {v7, v4}, Lcom/kuaishou/android/security/base/network/d$b;-><init>(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "encryptData"

    :try_start_5
    invoke-static {v3, v12}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v4, v3}, Lcom/kuaishou/android/security/base/network/d$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/base/network/d$b;

    move-result-object v3

    const-string v4, "sign"

    invoke-virtual {v3, v4, v11}, Lcom/kuaishou/android/security/base/network/d$b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/android/security/base/network/d$b;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/base/network/d$b;->a()Lcom/kuaishou/android/security/base/network/d;

    move-result-object v3

    aput-object v3, v0, v14

    invoke-virtual {v9, v0}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v3

    invoke-interface {v3}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getCurrentUserId()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v4

    invoke-interface {v4}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getDeviceId()Ljava/lang/String;

    move-result-object v4

    new-array v7, v10, [Ljava/lang/Object;

    aput-object v1, v7, v14

    aput-object v3, v7, v13

    aput-object v4, v7, v12

    const/4 v3, 0x3

    aput-object v8, v7, v3

    const/4 v3, 0x4

    aput-object v6, v7, v3

    invoke-static {v5, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v14, [B

    const/16 v5, 0x3ea

    invoke-static {v2, v3, v4, v5}, Lcom/kuaishou/android/security/internal/dispatch/JNICLibrary;->dCaBk(ILjava/lang/String;[BI)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v5, v0}, Lcom/kuaishou/android/security/features/drm/utils/b;->a(Ljava/lang/String;IILjava/lang/String;)V

    :goto_1
    return-void
.end method

.method public static get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;
    .locals 1

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$c;->a()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk$a;-><init>(Lcom/kuaishou/android/security/features/drm/DrmClientSdk;)V

    :cond_0
    return-object v0
.end method

.method public setAppDrmInfoService(Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;)Lcom/kuaishou/android/security/features/drm/DrmClientSdk;
    .locals 1
    .param p1    # Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    iput-object p1, p0, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->appInfoService:Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    return-object p0
.end method
