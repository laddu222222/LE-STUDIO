.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 5
    .param p1    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v2, v4, v3, v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;->b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-object p1
.end method

.method public final b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 1
    .param p1    # Lcom/google/gson/Gson;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/google/gson/JsonObject;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "gson"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    invoke-virtual {p1, p2, v0}, Lcom/google/gson/Gson;->fromJson(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    return-object p1
.end method
