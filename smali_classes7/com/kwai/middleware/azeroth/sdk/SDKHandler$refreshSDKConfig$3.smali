.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;
.super Lwj1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->p()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lwj1<",
        "Lcom/google/gson/JsonObject;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;


# direct methods
.method public constructor <init>(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Lwj1;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonObject;)V
    .locals 5
    .param p1    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "result"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    const-string v1, "ON_FOREGROUND"

    invoke-static {v0, v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->k(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Z

    move-result v1

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Azeroth request sdk config success.enableBroadcastOpt"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lw09;->i(Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v3, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;

    invoke-direct {v3, v2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$onApiSuccess$1;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1, v3}, Lh3a;->a(Lcom/google/gson/JsonObject;Lkotlin/jvm/functions/Function2;)V

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    if-nez v1, :cond_0

    new-instance p1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$a;

    invoke-direct {p1, v2}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3$a;-><init>(Ljava/util/HashMap;)V

    invoke-static {p1}, Lf51;->a(Ljava/lang/Runnable;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/middleware/azeroth/AzerothStorage;->h(Ljava/util/Map;)V

    :goto_0
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    const-string v0, "Azeroth.get()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    if-eqz p1, :cond_4

    check-cast p1, Lzuj;

    invoke-virtual {p1}, Lzuj;->e()V

    sget-object p1, Luae;->c:Luae;

    new-instance v0, Lbuo;

    invoke-direct {v0}, Lbuo;-><init>()V

    invoke-virtual {p1, v0}, Luae;->a(Lyu1;)V

    new-instance p1, Landroid/content/Intent;

    const-string v0, "com.kwai.middleware.azeroth.UPDATE_SDK_CONFIG"

    invoke-direct {p1, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    if-nez v1, :cond_3

    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {v0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    const-string v0, "KEY_SDK_CONFIG"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    goto :goto_2

    :cond_3
    iget-object v0, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {v0}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->e(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/HashSet;

    move-result-object v0

    const-string v1, "KEY_SDK_CONFIG_FILTER_KEY"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :goto_2
    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    sget-object v1, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->j:Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;

    invoke-virtual {v1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/kwai/middleware/azeroth/Azeroth2;->Q(Landroid/content/Intent;Ljava/lang/String;)V

    return-void

    :cond_4
    new-instance p1, Lkotlin/TypeCastException;

    const-string v0, "null cannot be cast to non-null type com.kwai.middleware.azeroth.bridge.SDKConfigBridge"

    invoke-direct {p1, v0}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public onApiFail(Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;)V
    .locals 2
    .param p1    # Lcom/kwai/middleware/azeroth/net/response/AzerothApiError;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "e"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v0

    const-string v1, "Azeroth request sdk config fail."

    invoke-interface {v0, v1, p1}, Lw09;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public bridge synthetic onApiSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/google/gson/JsonObject;

    invoke-virtual {p0, p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$refreshSDKConfig$3;->a(Lcom/google/gson/JsonObject;)V

    return-void
.end method
