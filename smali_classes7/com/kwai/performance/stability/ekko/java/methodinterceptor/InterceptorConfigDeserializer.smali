.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfClasses$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfClasses$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->a:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer$typeOfFeatureConfigs$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->b:Lndc;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;
    .locals 12
    .param p1    # Lcom/google/gson/JsonElement;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/reflect/Type;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/google/gson/JsonDeserializationContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    instance-of p2, p1, Lcom/google/gson/JsonObject;

    if-nez p2, :cond_0

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x7

    const/4 v5, 0x0

    move-object v0, p1

    invoke-direct/range {v0 .. v5}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_0
    if-nez p3, :cond_1

    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x7

    const/4 v11, 0x0

    move-object v6, p1

    invoke-direct/range {v6 .. v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object p1

    :cond_1
    check-cast p1, Lcom/google/gson/JsonObject;

    const/4 p2, 0x0

    const-string v0, "robustId"

    invoke-static {p1, v0, p2}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_2

    const-string p2, ""

    :cond_2
    const-string v0, "classes"

    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-nez v1, :cond_3

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->b()Ljava/lang/reflect/Type;

    move-result-object v2

    invoke-interface {p3, v1, v2}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    :goto_0
    const-string v2, "featureConfigs"

    invoke-virtual {p1, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object p1

    if-nez p1, :cond_4

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->c()Ljava/lang/reflect/Type;

    move-result-object v3

    invoke-interface {p3, p1, v3}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    :goto_1
    new-instance p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p3, p2, v1, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-object p3
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p1

    return-object p1
.end method
