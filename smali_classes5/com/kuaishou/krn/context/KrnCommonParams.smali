.class public final Lcom/kuaishou/krn/context/KrnCommonParams;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kuaishou/kds/tools/ICommonParams;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonParams(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getKrnContext(I)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getCurrentKrnContext(Lcom/facebook/react/bridge/ReactContext;)Lcom/kuaishou/krn/context/KrnContext;

    move-result-object p1

    :cond_0
    invoke-static {p1}, Lcom/kuaishou/krn/context/KrnContextUtils;->getLogParams(Lcom/kuaishou/krn/context/KrnContext;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_2

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    return-object p1

    :cond_2
    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v0

    new-instance v1, Lcom/kuaishou/krn/context/KrnCommonParams$getCommonParams$1;

    invoke-direct {v1}, Lcom/kuaishou/krn/context/KrnCommonParams$getCommonParams$1;-><init>()V

    invoke-virtual {v1}, Lcom/google/gson/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    const-string v0, "get().gson.fromJson(para\u2026<String, Any>>() {}.type)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method
