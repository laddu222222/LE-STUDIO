.class public Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;
.super Lcom/kuaishou/krn/bridges/yoda/IFunction;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;
    }
.end annotation


# static fields
.field public static final NAME:Ljava/lang/String; = "canIUse"

.field public static final NAME_SPACE:Ljava/lang/String; = "tool"

.field public static final TAG:Ljava/lang/String; = "CanIUseFunction"


# instance fields
.field public bridge:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;)V
    .locals 0

    invoke-direct {p0}, Lcom/kuaishou/krn/bridges/yoda/IFunction;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->bridge:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    return-void
.end method


# virtual methods
.method public final generateCanUseResult(Z)Ljava/lang/String;
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;-><init>(Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$1;)V

    iput-boolean p1, v0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction$CanUseResultParams;->mCanIUse:Z

    new-instance p1, Lcom/google/gson/Gson;

    invoke-direct {p1}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {p1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public handler(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;
        }
    .end annotation

    :try_start_0
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, p3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string p2, "name"

    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    const-string p3, "namespace"

    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->bridge:Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;

    invoke-virtual {p3}, Lcom/kuaishou/krn/bridges/yoda/KrnYodaModule;->getSystemFunctionMap()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    const/4 p3, 0x2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    new-array p1, p3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-virtual {p0, v1}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->generateCanUseResult(Z)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-array p1, p3, [Ljava/lang/Object;

    const p2, 0x1e84f

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v0

    invoke-virtual {p0, v0}, Lcom/kuaishou/krn/bridges/yoda/CanIUseFunction;->generateCanUseResult(Z)Ljava/lang/String;

    move-result-object p2

    aput-object p2, p1, v1

    invoke-interface {p4, p1}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    return-void

    :catch_0
    move-exception p1

    new-instance p2, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;

    invoke-direct {p2, p0, p1}, Lcom/kuaishou/krn/bridges/yoda/IFunction$IllegalCallException;-><init>(Lcom/kuaishou/krn/bridges/yoda/IFunction;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public setInvokeStartTimestamp(J)V
    .locals 0

    return-void
.end method
