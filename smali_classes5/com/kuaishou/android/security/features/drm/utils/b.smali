.class public Lcom/kuaishou/android/security/features/drm/utils/b;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/android/security/features/drm/utils/b$c;,
        Lcom/kuaishou/android/security/features/drm/utils/b$b;
    }
.end annotation


# static fields
.field public static final b:Ljava/lang/String; = "800100"

.field public static final c:Ljava/lang/String; = "800101"

.field public static final d:Ljava/lang/String; = "-2"

.field public static final e:Ljava/lang/String; = "-1"

.field public static final f:Ljava/lang/String; = "0"

.field public static final g:Ljava/lang/String; = "1"

.field public static final h:Ljava/lang/String; = "2"

.field public static final i:Ljava/lang/String; = "3"

.field public static final j:Ljava/lang/String; = "4"

.field public static final k:Ljava/lang/String; = "5"

.field public static final l:Ljava/lang/String; = "6"

.field public static final m:Ljava/lang/String; = "7"

.field public static final n:Ljava/lang/String; = "8"

.field public static final o:Ljava/lang/String; = "9"


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/drm/utils/b;->a:Z

    return-void
.end method

.method public static a()Lcom/kuaishou/android/security/features/drm/utils/b;
    .locals 1

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/utils/b$c;->a()Lcom/kuaishou/android/security/features/drm/utils/b;

    move-result-object v0

    return-object v0
.end method

.method public static a(Ljava/lang/String;)V
    .locals 4

    const-string v0, "800100"

    const/4 v1, 0x1

    const-string v2, "4.11.2.22.8171c6b8"

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static a(Ljava/lang/String;IILjava/lang/String;)V
    .locals 5

    const-string v0, ""

    :try_start_0
    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v1

    invoke-interface {v1}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getCurrentUserId()Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->get()Lcom/kuaishou/android/security/features/drm/DrmClientSdk;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/android/security/features/drm/DrmClientSdk;->getAppInfoService()Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;

    move-result-object v2

    invoke-interface {v2}, Lcom/kuaishou/android/security/features/drm/AppDrmInfoService;->getDeviceId()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "-2"

    invoke-virtual {v3, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p1, "-1"

    :try_start_1
    invoke-static {}, Lcom/kuaishou/android/security/bridge/main/b;->i()Lcom/kuaishou/android/security/bridge/main/b;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/bridge/main/b;->h()Lcom/kuaishou/android/security/internal/common/KSecurityContext;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kuaishou/android/security/internal/common/KSecurityContext;->getKgSessionId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, p1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "0"

    invoke-virtual {v3, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "1"

    invoke-virtual {v3, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "2"

    invoke-virtual {v3, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "3"

    invoke-virtual {v3, p0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "4"

    const-string p1, "ANDROID"

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "5"

    const-string p1, "KUAISHOU"

    invoke-virtual {v3, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "6"

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "7"

    invoke-virtual {v3, p0, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p0, "8"

    invoke-virtual {v3, p0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "9"

    invoke-virtual {v3, p0, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/kuaishou/android/security/features/drm/utils/b;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    nop

    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;)V
    .locals 4

    const-string v0, "800101"

    const/4 v1, 0x1

    const-string v2, "4.11.2.22.8171c6b8"

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method

.method public static c(Ljava/lang/String;)V
    .locals 4

    const-string v0, "800101"

    const/4 v1, 0x1

    const-string v2, "4.11.2.22.8171c6b8"

    const/4 v3, 0x0

    invoke-static {v0, p0, v1, v2, v3}, Lcom/kuaishou/android/security/base/util/n;->a(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public b()V
    .locals 3

    iget-boolean v0, p0, Lcom/kuaishou/android/security/features/drm/utils/b;->a:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/kuaishou/android/security/features/drm/utils/b;->a:Z

    new-instance v0, Lcom/kuaishou/android/security/features/drm/utils/b$a;

    invoke-direct {v0, p0}, Lcom/kuaishou/android/security/features/drm/utils/b$a;-><init>(Lcom/kuaishou/android/security/features/drm/utils/b;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/kuaishou/android/security/features/drm/utils/a;->a(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
