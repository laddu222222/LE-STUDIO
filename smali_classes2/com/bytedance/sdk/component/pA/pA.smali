.class public abstract Lcom/bytedance/sdk/component/pA/pA;
.super Ljava/lang/Object;


# instance fields
.field public volatile JG:Z

.field public KZx:Lcom/bytedance/sdk/component/pA/omh;

.field public ML:Ljava/lang/String;

.field public Og:Lcom/bytedance/sdk/component/pA/Wx;

.field public SD:Lcom/bytedance/sdk/component/pA/SD;

.field public ZZv:Landroid/os/Handler;

.field public final omh:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/bytedance/sdk/component/pA/SD;",
            ">;"
        }
    .end annotation
.end field

.field public pA:Landroid/content/Context;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->ZZv:Landroid/os/Handler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->omh:Ljava/util/Map;

    return-void
.end method

.method public static synthetic pA(Lcom/bytedance/sdk/component/pA/pA;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/pA/oX;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pA/pA;->pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/pA/oX;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/SD;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->ML:Ljava/lang/String;

    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->omh:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bytedance/sdk/component/pA/SD;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/bytedance/sdk/component/pA/pA;->SD:Lcom/bytedance/sdk/component/pA/SD;

    :goto_1
    return-object p1
.end method

.method public Og()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->SD:Lcom/bytedance/sdk/component/pA/SD;

    invoke-virtual {v0}, Lcom/bytedance/sdk/component/pA/SD;->pA()V

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->omh:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/bytedance/sdk/component/pA/SD;

    invoke-virtual {v1}, Lcom/bytedance/sdk/component/pA/SD;->pA()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->ZZv:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    return-void
.end method

.method public abstract Og(Lcom/bytedance/sdk/component/pA/SGo;)V
.end method

.method public final Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V
    .locals 3

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p2, Lcom/bytedance/sdk/component/pA/oX;->JG:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_1
    const-string v0, "{"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "}"

    invoke-virtual {p1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Illegal callback data: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/Bzk;->pA(Ljava/lang/RuntimeException;)V

    :cond_3
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    :goto_0
    invoke-static {}, Lcom/bytedance/sdk/component/pA/DX;->pA()Lcom/bytedance/sdk/component/pA/DX;

    move-result-object p1

    const-string v1, "__msg_type"

    const-string v2, "callback"

    invoke-virtual {p1, v1, v2}, Lcom/bytedance/sdk/component/pA/DX;->pA(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/pA/DX;

    move-result-object p1

    iget-object v1, p2, Lcom/bytedance/sdk/component/pA/oX;->JG:Ljava/lang/String;

    const-string v2, "__callback_id"

    invoke-virtual {p1, v2, v1}, Lcom/bytedance/sdk/component/pA/DX;->pA(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/pA/DX;

    move-result-object p1

    const-string v1, "__params"

    invoke-virtual {p1, v1, v0}, Lcom/bytedance/sdk/component/pA/DX;->pA(Ljava/lang/String;Ljava/lang/Object;)Lcom/bytedance/sdk/component/pA/DX;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/pA/DX;->Og()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Lcom/bytedance/sdk/component/pA/pA;->pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    return-void
.end method

.method public invokeMethod(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->ZZv:Landroid/os/Handler;

    new-instance v1, Lcom/bytedance/sdk/component/pA/pA$1;

    invoke-direct {v1, p0, p1}, Lcom/bytedance/sdk/component/pA/pA$1;-><init>(Lcom/bytedance/sdk/component/pA/pA;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public abstract pA(Lcom/bytedance/sdk/component/pA/SGo;)Landroid/content/Context;
.end method

.method public final pA(Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/pA/oX;
    .locals 7

    const-string v0, "params"

    iget-boolean v1, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    return-object v2

    :cond_0
    const-string v1, "__callback_id"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "func"

    invoke-virtual {p1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/pA;->pA()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1

    return-object v2

    :cond_1
    :try_start_0
    const-string v2, "__msg_type"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_4

    instance-of v4, v5, Lorg/json/JSONObject;

    if-eqz v4, :cond_2

    check-cast v5, Lorg/json/JSONObject;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    instance-of v4, v5, Ljava/lang/String;

    if-eqz v4, :cond_3

    move-object v4, v5

    check-cast v4, Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    :goto_0
    move-object v0, v4

    goto :goto_1

    :catchall_0
    :try_start_2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string v4, "JSSDK"

    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "namespace"

    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "__iframe_url"

    invoke-virtual {p1, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {}, Lcom/bytedance/sdk/component/pA/oX;->pA()Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v6

    invoke-virtual {v6, v4}, Lcom/bytedance/sdk/component/pA/oX$pA;->pA(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v4

    invoke-virtual {v4, v2}, Lcom/bytedance/sdk/component/pA/oX$pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/bytedance/sdk/component/pA/oX$pA;->KZx(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v2

    invoke-virtual {v2, v0}, Lcom/bytedance/sdk/component/pA/oX$pA;->ZZv(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/bytedance/sdk/component/pA/oX$pA;->ML(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/bytedance/sdk/component/pA/oX$pA;->JG(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->SD(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/oX$pA;

    move-result-object p1

    invoke-virtual {p1}, Lcom/bytedance/sdk/component/pA/oX$pA;->pA()Lcom/bytedance/sdk/component/pA/oX;

    move-result-object p1
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    return-object p1

    :catch_0
    const/4 p1, -0x1

    invoke-static {v1, p1}, Lcom/bytedance/sdk/component/pA/oX;->pA(Ljava/lang/String;I)Lcom/bytedance/sdk/component/pA/oX;

    move-result-object p1

    return-object p1
.end method

.method public abstract pA()Ljava/lang/String;
.end method

.method public final pA(Lcom/bytedance/sdk/component/pA/SGo;Lcom/bytedance/sdk/component/pA/TX;)V
    .locals 1

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pA/pA;->pA(Lcom/bytedance/sdk/component/pA/SGo;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->pA:Landroid/content/Context;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pA/SGo;->ZZv:Lcom/bytedance/sdk/component/pA/omh;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->KZx:Lcom/bytedance/sdk/component/pA/omh;

    iget-object v0, p1, Lcom/bytedance/sdk/component/pA/SGo;->Bzk:Lcom/bytedance/sdk/component/pA/Wx;

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->Og:Lcom/bytedance/sdk/component/pA/Wx;

    new-instance v0, Lcom/bytedance/sdk/component/pA/SD;

    invoke-direct {v0, p1, p0, p2}, Lcom/bytedance/sdk/component/pA/SD;-><init>(Lcom/bytedance/sdk/component/pA/SGo;Lcom/bytedance/sdk/component/pA/pA;Lcom/bytedance/sdk/component/pA/TX;)V

    iput-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->SD:Lcom/bytedance/sdk/component/pA/SD;

    iget-object p2, p1, Lcom/bytedance/sdk/component/pA/SGo;->BSW:Ljava/lang/String;

    iput-object p2, p0, Lcom/bytedance/sdk/component/pA/pA;->ML:Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Lcom/bytedance/sdk/component/pA/SGo;)V

    return-void
.end method

.method public final pA(Lcom/bytedance/sdk/component/pA/oX;)V
    .locals 4

    iget-boolean v0, p0, Lcom/bytedance/sdk/component/pA/pA;->JG:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/pA;->pA()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, p1, Lcom/bytedance/sdk/component/pA/oX;->SD:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;)Lcom/bytedance/sdk/component/pA/SD;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->Og:Lcom/bytedance/sdk/component/pA/Wx;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/pA;->pA()Ljava/lang/String;

    :cond_2
    new-instance v0, Lcom/bytedance/sdk/component/pA/XT;

    const/4 v1, -0x4

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Namespace "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/sdk/component/pA/oX;->SD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " unknown."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/pA/XT;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/TV;->pA(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    return-void

    :cond_3
    new-instance v2, Lcom/bytedance/sdk/component/pA/JG;

    invoke-direct {v2}, Lcom/bytedance/sdk/component/pA/JG;-><init>()V

    iput-object v0, v2, Lcom/bytedance/sdk/component/pA/JG;->Og:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->pA:Landroid/content/Context;

    iput-object v0, v2, Lcom/bytedance/sdk/component/pA/JG;->pA:Landroid/content/Context;

    iput-object v1, v2, Lcom/bytedance/sdk/component/pA/JG;->KZx:Lcom/bytedance/sdk/component/pA/SD;

    :try_start_0
    invoke-virtual {v1, p1, v2}, Lcom/bytedance/sdk/component/pA/SD;->pA(Lcom/bytedance/sdk/component/pA/oX;Lcom/bytedance/sdk/component/pA/JG;)Lcom/bytedance/sdk/component/pA/SD$pA;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->Og:Lcom/bytedance/sdk/component/pA/Wx;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/pA;->pA()Ljava/lang/String;

    :cond_4
    new-instance v0, Lcom/bytedance/sdk/component/pA/XT;

    const/4 v1, -0x2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Function "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p1, Lcom/bytedance/sdk/component/pA/oX;->ZZv:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " is not registered."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/bytedance/sdk/component/pA/XT;-><init>(ILjava/lang/String;)V

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/TV;->pA(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    return-void

    :cond_5
    iget-boolean v1, v0, Lcom/bytedance/sdk/component/pA/SD$pA;->pA:Z

    if-eqz v1, :cond_6

    iget-object v0, v0, Lcom/bytedance/sdk/component/pA/SD$pA;->Og:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    :cond_6
    iget-object v0, p0, Lcom/bytedance/sdk/component/pA/pA;->Og:Lcom/bytedance/sdk/component/pA/Wx;

    if-eqz v0, :cond_7

    invoke-virtual {p0}, Lcom/bytedance/sdk/component/pA/pA;->pA()Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_7
    return-void

    :catch_0
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {v0}, Lcom/bytedance/sdk/component/pA/TV;->pA(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Lcom/bytedance/sdk/component/pA/pA;->Og(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V

    return-void
.end method

.method public abstract pA(Ljava/lang/String;)V
.end method

.method public pA(Ljava/lang/String;Lcom/bytedance/sdk/component/pA/oX;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/bytedance/sdk/component/pA/pA;->pA(Ljava/lang/String;)V

    return-void
.end method
