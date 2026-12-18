.class public final Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->releaseWork(Landroid/content/Context;ZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$context:Landroid/content/Context;

.field public final synthetic val$sw2Status:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$sw2Status:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    const-string v0, ""

    const-string v1, " v"

    :try_start_0
    new-instance v2, Lcom/kuaishou/android/security/base/util/c;

    iget-object v3, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kuaishou/android/security/base/util/c;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->b()Z

    move-result v3

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->j()I

    move-result v4

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->m()I

    move-result v5

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->i()F

    move-result v6

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->access$000()Lcom/kuaishou/android/security/features/noahsark/a;

    move-result-object v7

    if-eqz v7, :cond_5

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->access$100()F

    move-result v7

    cmpg-float v6, v7, v6

    if-gez v6, :cond_5

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->access$000()Lcom/kuaishou/android/security/features/noahsark/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kuaishou/android/security/features/noahsark/a;->f()Z

    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    const/4 v7, 0x0

    if-nez v6, :cond_4

    if-nez v3, :cond_4

    :try_start_1
    new-instance v0, Lcom/kuaishou/android/security/features/noahsark/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const-string v3, "judgeUpload_0.0.3"

    :try_start_2
    iget-object v4, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$context:Landroid/content/Context;

    invoke-direct {v0, v3, v4}, Lcom/kuaishou/android/security/features/noahsark/a;-><init>(Ljava/lang/String;Landroid/content/Context;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    int-to-long v3, v5

    const-wide/32 v5, 0xea60

    mul-long/2addr v3, v5

    :try_start_3
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->e()Z

    const/4 v3, 0x2

    invoke-virtual {v0, v3}, Lcom/kuaishou/android/security/features/noahsark/a;->a(I)I

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->f()Z

    move-result v3

    if-nez v3, :cond_0

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->f()Z

    move-result v3

    if-eqz v3, :cond_1

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->h()Lcom/kuaishou/android/security/features/noahsark/a;

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->c()I

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->e()I

    move-result v3

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->d()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x1400

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    :goto_0
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_3

    sub-int v9, v8, v7

    if-le v9, v6, :cond_2

    add-int/lit16 v9, v7, 0x1400

    goto :goto_1

    :cond_2
    add-int/2addr v9, v7

    :goto_1
    invoke-virtual {v5, v7, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lorg/json/JSONObject;

    invoke-direct {v10}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const-string v11, "napv"

    :try_start_5
    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getVersion()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "total"

    invoke-virtual {v10, v11, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "current"

    invoke-virtual {v10, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "data"

    invoke-virtual {v10, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v11, "orgLen"

    invoke-virtual {v10, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v11, "path"

    invoke-virtual {v10, v11, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v10}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v10

    const v11, 0x30d52

    invoke-static {v10, v11}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "["

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "/"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v11, "]:"

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_2

    :catch_0
    move-exception v7

    :try_start_6
    invoke-virtual {v7}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v7

    const v10, 0x30d53

    invoke-static {v7, v10}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :goto_2
    const-wide/16 v10, 0x2710

    :try_start_7
    invoke-static {v10, v11}, Ljava/lang/Thread;->sleep(J)V
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto :goto_3

    :catch_1
    :try_start_8
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Thread;->interrupt()V

    :goto_3
    move v7, v9

    goto/16 :goto_0

    :cond_3
    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/base/util/c;->c(Z)V

    invoke-virtual {v0}, Lcom/kuaishou/android/security/features/noahsark/a;->c()I

    goto :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0x30d57

    invoke-static {v0, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    return-void

    :catchall_1
    move-exception v0

    :try_start_9
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "last judge string upload:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v2, 0x30d55

    invoke-static {v0, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :goto_4
    return-void

    :cond_4
    mul-int/lit8 v4, v4, 0x3c

    int-to-long v3, v4

    const-wide/16 v5, 0x3e8

    mul-long/2addr v3, v5

    :try_start_a
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->access$000()Lcom/kuaishou/android/security/features/noahsark/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kuaishou/android/security/features/noahsark/a;->h()Lcom/kuaishou/android/security/features/noahsark/a;

    invoke-virtual {v2, v7}, Lcom/kuaishou/android/security/base/util/c;->a(I)V

    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/c;->a(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lcom/kuaishou/android/security/base/util/c;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Lcom/kuaishou/android/security/base/util/c;->c(Z)V

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->testStepPlusPlus()V

    invoke-virtual {v2}, Lcom/kuaishou/android/security/base/util/c;->k()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    iget-object v3, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$context:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;-><init>(Landroid/content/Context;)V

    iget-boolean v3, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge$1;->val$sw2Status:Z

    invoke-virtual {v2, v3}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->setbRSW2(Z)Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    move-result-object v3

    invoke-virtual {v3, v0}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->setRules(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    invoke-virtual {v2}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->uploadSensitiveInfo()V

    goto :goto_5

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/InterruptedException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    const v2, 0x30d56

    invoke-static {v0, v2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    return-void

    :catchall_2
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Release work error:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const v1, 0x30d54

    invoke-static {v0, v1}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :cond_5
    :goto_5
    return-void
.end method
