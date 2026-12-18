.class public final Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->o()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1",
        "Landroid/content/BroadcastReceiver;",
        "azeroth_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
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

    iput-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Landroid/content/Intent;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    sget-object p1, Lcom/kwai/middleware/azeroth/Azeroth2;->B:Lcom/kwai/middleware/azeroth/Azeroth2;

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->j()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Ls14;->k(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/AzerothStorage;->b()Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->n()Lw09;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Azeroth received update sdk config broadcast,enableBroadcastOpt"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lw09;->i(Ljava/lang/String;)V

    const/4 v1, 0x0

    if-nez v0, :cond_2

    const-string p1, "KEY_SDK_CONFIG"

    invoke-static {p2, p1}, Lmv9;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Ljava/util/HashMap;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, p1

    :goto_0
    check-cast v1, Ljava/util/HashMap;

    if-eqz v1, :cond_7

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    goto :goto_4

    :cond_2
    const-string v0, "KEY_SDK_CONFIG_FILTER_KEY"

    invoke-static {p2, v0}, Lmv9;->a(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Ljava/util/HashSet;

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v1, p2

    :goto_1
    check-cast v1, Ljava/util/HashSet;

    if-eqz v1, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {}, Lxhk;->d()Ljava/util/Set;

    move-result-object v1

    :goto_2
    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/Azeroth2;->B()Lcom/kwai/middleware/azeroth/AzerothStorage;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/AzerothStorage;->e()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_7

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_5
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    iget-object p1, p0, Lcom/kwai/middleware/azeroth/sdk/SDKHandler$initBroadcastReceiver$1;->a:Lcom/kwai/middleware/azeroth/sdk/SDKHandler;

    invoke-static {p1}, Lcom/kwai/middleware/azeroth/sdk/SDKHandler;->c(Lcom/kwai/middleware/azeroth/sdk/SDKHandler;)Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object p1

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_7
    :goto_4
    invoke-static {}, Lcom/kwai/middleware/azeroth/a;->c()Lcom/kwai/middleware/azeroth/a;

    move-result-object p1

    const-string p2, "Azeroth.get()"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/middleware/azeroth/a;->e()Lrb9;

    move-result-object p1

    if-eqz p1, :cond_8

    check-cast p1, Lzuj;

    invoke-virtual {p1}, Lzuj;->e()V

    sget-object p1, Luae;->c:Luae;

    new-instance p2, Lbuo;

    invoke-direct {p2}, Lbuo;-><init>()V

    invoke-virtual {p1, p2}, Luae;->a(Lyu1;)V

    return-void

    :cond_8
    new-instance p1, Lkotlin/TypeCastException;

    const-string p2, "null cannot be cast to non-null type com.kwai.middleware.azeroth.bridge.SDKConfigBridge"

    invoke-direct {p1, p2}, Lkotlin/TypeCastException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
