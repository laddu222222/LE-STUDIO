.class public Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;
.super Ljava/lang/Object;


# static fields
.field public static final CUSTOM_EVENT_RATIO_RANDOM:F

.field public static nap:Lcom/kuaishou/android/security/features/noahsark/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/Random;

    invoke-direct {v0}, Ljava/util/Random;-><init>()V

    invoke-virtual {v0}, Ljava/util/Random;->nextFloat()F

    move-result v0

    sput v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->CUSTOM_EVENT_RATIO_RANDOM:F

    const/4 v0, 0x0

    sput-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/kuaishou/android/security/features/noahsark/a;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    return-object v0
.end method

.method public static synthetic access$100()F
    .locals 1

    sget v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->CUSTOM_EVENT_RATIO_RANDOM:F

    return v0
.end method

.method public static releaseWork(Landroid/content/Context;ZZ)V
    .locals 4

    if-nez p1, :cond_0

    return-void

    :cond_0
    const-class p1, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;

    monitor-enter p1

    :try_start_0
    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    if-nez v0, :cond_1

    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/a;

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getModuleName()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "_"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getVersion()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p0}, Lcom/kuaishou/android/security/features/noahsark/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V

    sput-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->e()Z

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/kuaishou/android/security/features/noahsark/a;->a(I)I

    :cond_1
    new-instance v0, Lsjk;

    new-instance v1, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;

    invoke-direct {v1, p0, p2}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;-><init>(Landroid/content/Context;Z)V

    const-string p0, "dlp_release"

    const-string p2, "\u200bcom.kuaishou.android.security.features.sensitive.SensitiveBridge"

    invoke-direct {v0, v1, p0, p2}, Lsjk;-><init>(Ljava/lang/Runnable;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "\u200bcom.kuaishou.android.security.features.sensitive.SensitiveBridge"

    invoke-static {v0, p0}, Lsjk;->c(Ljava/lang/Thread;Ljava/lang/String;)Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_1
    invoke-static {p0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Release work error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " v"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getVersion()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const p2, 0x30d40

    invoke-static {p0, p2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_0
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    throw p0
.end method

.method public static setExceptionRecord(Ljava/lang/Throwable;)V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p0}, Lcom/kuaishou/android/security/features/noahsark/a;->a(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public static testStepPlusPlus()V
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->nap:Lcom/kuaishou/android/security/features/noahsark/a;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->c()I

    :cond_0
    return-void
.end method
