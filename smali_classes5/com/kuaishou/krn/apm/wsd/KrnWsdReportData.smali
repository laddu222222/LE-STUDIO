.class public final Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;
.super Lcom/kwai/sdk/wsd/model/WsdReportData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final KEY:Ljava/lang/String; = "krn_white_page_error"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final mKrnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .annotation runtime Lcom/kwai/sdk/wsd/serialize/Exclude;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;->Companion:Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/ref/WeakReference;)V
    .locals 9
    .param p1    # Ljava/lang/ref/WeakReference;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/kuaishou/krn/context/KrnContext;",
            ">;)V"
        }
    .end annotation

    const-string v0, "krnContextReference"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/kwai/sdk/wsd/model/WsdReportData;-><init>()V

    new-instance v0, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kuaishou/krn/context/KrnContext;

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3, v2}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;-><init>(Lcom/kuaishou/krn/context/KrnContext;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;->mKrnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {p1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kuaishou/krn/context/KrnContext;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT3Timestamp()J

    move-result-wide v1

    const-wide/16 v4, 0x0

    cmp-long v1, v1, v4

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-lez v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v6

    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMIsT2T3Completed(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnPageLoadTimeHelper()Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kuaishou/krn/log/model/KrnPageLoadTimeHelper;->getT1NativeTimestamp()J

    move-result-wide v7

    cmp-long v1, v7, v4

    if-lez v1, :cond_1

    goto :goto_1

    :cond_1
    move v2, v6

    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setT1Completed(Ljava/lang/Boolean;)V

    invoke-virtual {p1}, Lcom/kuaishou/krn/context/KrnContext;->getKrnRequestListener()Lcom/kuaishou/krn/listener/KrnRequestListener;

    move-result-object p1

    instance-of v1, p1, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    if-eqz v1, :cond_2

    check-cast p1, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/KrnRequestListenerWrapper;->getPageLoadListener()Lcom/kuaishou/krn/log/KrnPageLoadLogListener;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kuaishou/krn/log/KrnPageLoadLogListener;->checkCancelCase()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0, v3}, Lcom/kuaishou/krn/log/model/KrnLogCommonParams;->setMResult(I)V

    :cond_2
    return-void
.end method


# virtual methods
.method public callbackBeforeReport()V
    .locals 0

    invoke-virtual {p0}, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;->fillCommonField()V

    return-void
.end method

.method public final fillCommonField()V
    .locals 7

    invoke-virtual {p0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->getMCommon()Ljava/util/HashMap;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {p0, v0}, Lcom/kwai/sdk/wsd/model/WsdReportData;->setMCommon(Ljava/util/HashMap;)V

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kuaishou/krn/KrnManager;->getGson()Lcom/google/gson/Gson;

    move-result-object v2

    iget-object v3, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;->mKrnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v3

    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    move-result-object v3

    const-string v4, "gson.toJsonTree(mKrnLogC\u2026).asJsonObject.entrySet()"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    const-string v6, "it.key"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, Lcom/google/gson/JsonPrimitive;

    if-eqz v6, :cond_1

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonElement;

    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_1
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/gson/JsonElement;

    invoke-virtual {v2, v4}, Lcom/google/gson/Gson;->toJson(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    move-result-object v4

    :goto_1
    const-string v6, "if (it.value is JsonPrim\u2026.toJson(it.value)\n      }"

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "krn_white_page_error"

    return-object v0
.end method

.method public final getMKrnLogCommonParams()Lcom/kuaishou/krn/log/model/KrnLogCommonParams;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kuaishou/krn/apm/wsd/KrnWsdReportData;->mKrnLogCommonParams:Lcom/kuaishou/krn/log/model/KrnLogCommonParams;

    return-object v0
.end method
