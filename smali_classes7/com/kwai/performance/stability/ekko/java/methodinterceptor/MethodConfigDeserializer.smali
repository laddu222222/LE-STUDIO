.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/gson/JsonDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/JsonDeserializer<",
        "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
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

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterTypes$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterTypes$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->a:Lndc;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterValues$2;->INSTANCE:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer$typeOfParameterValues$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->b:Lndc;

    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .locals 33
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

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v0, Lcom/google/gson/JsonObject;

    if-nez v2, :cond_0

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0xfff

    const/16 v17, 0x0

    move-object v3, v0

    invoke-direct/range {v3 .. v17}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbgi;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lz89;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    if-nez v1, :cond_1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0xfff

    const/16 v32, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v32}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbgi;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lz89;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_1
    check-cast v0, Lcom/google/gson/JsonObject;

    const-string v2, "ekkoId"

    const/4 v3, 0x0

    invoke-static {v0, v2, v3}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, ""

    if-nez v2, :cond_2

    move-object v6, v4

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    const-string v2, "id"

    invoke-static {v0, v2, v3}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v7, v4

    goto :goto_1

    :cond_3
    move-object v7, v2

    :goto_1
    const-string v2, "retType"

    invoke-static {v0, v2, v3}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_4

    move-object v8, v4

    goto :goto_2

    :cond_4
    move-object v8, v2

    :goto_2
    const-string v2, "retValue"

    invoke-static {v0, v2, v3}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_5

    move-object v9, v4

    goto :goto_3

    :cond_5
    move-object v9, v2

    :goto_3
    const-string v2, "obfuscatedName"

    invoke-static {v0, v2, v3}, Lg3a;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    move-object v10, v4

    goto :goto_4

    :cond_6
    move-object v10, v2

    :goto_4
    const-string v2, "parameterTypes"

    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v4

    goto :goto_5

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->b()Ljava/lang/reflect/Type;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    :goto_5
    move-object v11, v4

    const-string v4, "parameterValues"

    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v5

    if-nez v5, :cond_8

    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v5

    goto :goto_6

    :cond_8
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->c()Ljava/lang/reflect/Type;

    move-result-object v12

    invoke-interface {v1, v5, v12}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/Map;

    :goto_6
    move-object v12, v5

    const-string v5, "exceptionProtectConfig"

    invoke-virtual {v0, v5}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lbgi;

    const/4 v1, 0x0

    const/4 v5, 0x2

    invoke-direct {v0, v1, v3, v5, v3}, Lbgi;-><init>(ILjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_7

    :cond_9
    const-class v3, Lbgi;

    invoke-interface {v1, v0, v3}, Lcom/google/gson/JsonDeserializationContext;->deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "context.deserialize(exce\u2026aCrashConfig::class.java)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lbgi;

    :goto_7
    move-object v13, v0

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0xf00

    const/16 v19, 0x0

    move-object v5, v0

    invoke-direct/range {v5 .. v19}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbgi;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lz89;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final b()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->a:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public final c()Ljava/lang/reflect/Type;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/reflect/Type;

    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;->a(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/JsonDeserializationContext;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    move-result-object p1

    return-object p1
.end method
