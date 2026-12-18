.class public Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->onb2true(Ljava/lang/String;)Lcom/kuaishou/android/security/features/sensitive/core/RulesHitCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

.field public final synthetic val$path:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;->this$0:Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    iput-object p2, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;->val$path:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onHit(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "rule"

    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "data"

    invoke-virtual {v0, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string p2, "path"

    :try_start_1
    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;->val$path:Ljava/lang/String;

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p2, "uType"

    const/4 v1, 0x4

    invoke-virtual {v0, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    const-string p2, "id"

    :try_start_2
    iget-object v1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;->this$0:Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    invoke-static {v1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->access$000(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;)Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    iget-object p1, p0, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker$1;->this$0:Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;

    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;->access$100(Lcom/kuaishou/android/security/features/sensitive/SensitiveInfoWorker;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Lcom/kuaishou/android/security/base/log/d;->a(Ljava/lang/String;)V

    invoke-static {p1}, Lcom/kuaishou/android/security/features/sensitive/SensitiveBridge;->setExceptionRecord(Ljava/lang/Throwable;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "onb2true error:"

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lorg/json/JSONException;->getLocalizedMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const p2, 0x30d44

    invoke-static {p1, p2}, Lcom/kuaishou/android/security/base/util/d;->a(Ljava/lang/String;I)V

    :goto_0
    return-void
.end method
