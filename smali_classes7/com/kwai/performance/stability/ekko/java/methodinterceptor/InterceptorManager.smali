.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile b:Lcom/google/gson/Gson;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile c:Lcw9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile d:Lav8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile e:Ldw9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static volatile f:Lo4h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final g:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Ljava/util/Map;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "hostInterceptorLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxv9;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final i:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final j:Ljava/util/Map;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "featureInterceptorLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lxv9;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final k:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final l:Ljava/util/Map;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "cachedClassLoaderLock"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/ClassLoader;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-direct {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/util/Map;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Lcom/google/gson/JsonObject;)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h(Lcom/google/gson/JsonObject;)V

    return-void
.end method

.method public static final synthetic b(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Ljava/lang/String;Lxv9;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 0

    invoke-virtual/range {p0 .. p5}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->n(Ljava/lang/String;Ljava/lang/String;Lxv9;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    return-void
.end method

.method public static synthetic d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lxv9;
    .locals 0

    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_1

    const-class p4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p4}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p4

    const-string p5, "null cannot be cast to non-null type java.lang.ClassLoader"

    invoke-static {p4, p5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lxv9;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Lkotlin/jvm/functions/Function0;Lwx3;Lcw9;Lav8;Ldw9;Lo4h;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_2

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_3

    const-string v0, "androidEkkoInterceptorConfig"

    move-object v9, v0

    goto :goto_3

    :cond_3
    move-object/from16 v9, p7

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f(Lkotlin/jvm/functions/Function0;Lwx3;Lcw9;Lav8;Ldw9;Lo4h;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lxv9;
    .locals 7

    new-instance v6, Ltso;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->e:Ldw9;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;

    invoke-direct {v1, p1, p2, p3, p4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$createInterceptor$interceptorListenerWrapper$1;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)V

    invoke-direct {v6, v0, v1}, Ltso;-><init>(Ldw9;Lkotlin/jvm/functions/Function1;)V

    new-instance p1, Lou9;

    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d:Lav8;

    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    move-object v0, p1

    move-object v1, p2

    move-object v2, p4

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lou9;-><init>(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;Lav8;Ldw9;Lo4h;)V

    invoke-virtual {v6, p1}, Ltso;->g(Lxv9;)V

    return-object p1
.end method

.method public final e()Lcom/google/gson/Gson;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    return-object v0
.end method

.method public final f(Lkotlin/jvm/functions/Function0;Lwx3;Lcw9;Lav8;Ldw9;Lo4h;Ljava/lang/String;)V
    .locals 8
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwx3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcw9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lav8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldw9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lo4h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/google/gson/Gson;",
            ">;",
            "Lwx3;",
            "Lcw9;",
            "Lav8;",
            "Ldw9;",
            "Lo4h;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    const-string v0, "gsonProvider"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "configResolver"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptorInstaller"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "interceptorConfigKey"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->m()V

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/google/gson/Gson;

    invoke-virtual {p1}, Lcom/google/gson/Gson;->newBuilder()Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Ldgi;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashItemConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Lbgi;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/ProtectJavaCrashConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Ll47;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/FeatureConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/FeatureConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    const-class v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    new-instance v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;

    invoke-direct {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfigDeserializer;-><init>()V

    invoke-virtual {p1, v0, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object p1

    invoke-virtual {p1}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object p1

    const-string v0, "gsonProvider()\n        .\u2026      )\n        .create()"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sput-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    sput-object p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lcw9;

    sput-object p4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d:Lav8;

    sput-object p5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->e:Ldw9;

    sput-object p6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    invoke-interface {p2, p7}, Lwx3;->fetchJsonObj(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    move-result-object p1

    if-nez p6, :cond_0

    goto :goto_0

    :cond_0
    const-string p4, "EkkoInterceptorManager"

    const-string p5, "install, config: "

    invoke-static {p5, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p5

    invoke-interface {p6, p4, p5}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    const/4 p4, 0x0

    :try_start_0
    sget-object p5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    invoke-virtual {p5, v0, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p5, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_3

    :catchall_0
    move-exception p1

    if-nez p6, :cond_2

    goto :goto_1

    :cond_2
    const-string p5, "EkkoInterceptorManager"

    const-string v0, "install, parse config fail since tr: "

    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p6, p5, v0}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    nop

    :goto_2
    move-object p1, p4

    :goto_3
    if-nez p1, :cond_3

    goto :goto_6

    :cond_3
    new-instance p5, Ljava/util/LinkedHashMap;

    invoke-direct {p5}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    move-result-object p6

    invoke-interface {p6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p6

    :goto_4
    invoke-interface {p6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    const/4 v7, 0x0

    invoke-static/range {v1 .. v7}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lxv9;

    move-result-object v1

    invoke-interface {p5, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_4
    sget-object p6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Ljava/lang/Object;

    monitor-enter p6

    :try_start_1
    invoke-interface {p5}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    move-object p4, p5

    :cond_5
    if-nez p4, :cond_6

    goto :goto_5

    :cond_6
    sget-object p5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p3, v0, p4}, Lcw9;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p4

    invoke-interface {p5, p4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p4, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_5
    monitor-exit p6

    sget-object p4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {p4, p1, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V

    :goto_6
    new-instance p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;

    invoke-direct {p1, p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager$install$3;-><init>(Ljava/lang/Object;)V

    invoke-interface {p2, p7, p1}, Lwx3;->observeJsonObj(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_1
    move-exception p1

    monitor-exit p6

    throw p1
.end method

.method public final h(Lcom/google/gson/JsonObject;)V
    .locals 6

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    const-string v1, "EkkoInterceptorManager"

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "onConfigUpdate, config: "

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lcw9;

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string v0, "onConfigUpdate, interceptorInstaller is null"

    invoke-interface {p1, v1, v0}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    const/4 v2, 0x0

    :try_start_0
    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;

    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->b:Lcom/google/gson/Gson;

    invoke-virtual {v3, v4, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->b(Lcom/google/gson/Gson;Lcom/google/gson/JsonObject;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v3, p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig$a;->a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v2, p1

    goto :goto_3

    :catchall_0
    move-exception p1

    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    if-nez v3, :cond_4

    goto :goto_2

    :cond_4
    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "onConfigUpdate, parse value fail since tr: "

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v1, v4}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    nop

    :goto_3
    if-nez v2, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0, v2, v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V

    invoke-virtual {p0, v2, v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V

    return-void
.end method

.method public final i(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {v1, p1, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final j(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V
    .locals 7

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getFeatureConfigs()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-nez v0, :cond_1

    goto :goto_4

    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ll47;

    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/lang/Object;

    monitor-enter v4

    :try_start_0
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/util/Map;

    invoke-virtual {v3}, Ll47;->b()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ClassLoader;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    if-nez v5, :cond_2

    move-object v3, v2

    goto :goto_2

    :cond_2
    invoke-static {v5, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    :goto_2
    if-nez v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit v4

    throw p1

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ClassLoader;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ll47;

    sget-object v3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {v3, p1, v1, v2, p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Ll47;Ljava/lang/ClassLoader;Lcw9;)V

    goto :goto_3

    :cond_5
    :goto_4
    return-void
.end method

.method public final k(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Ll47;Ljava/lang/ClassLoader;Lcw9;)V
    .locals 9

    :try_start_0
    sget-object v0, Ll47;->c:Ll47$a;

    invoke-virtual {v0, p2, p3}, Ll47$a;->a(Ll47;Ljava/lang/ClassLoader;)Ll47;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/util/Map;

    invoke-virtual {p2}, Ll47;->b()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v2, Ljava/util/Map;

    invoke-virtual {p2}, Ll47;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll47;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, v2, p2, p3}, Lcw9;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    :goto_2
    return-void

    :cond_4
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p2}, Ll47;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lxv9;

    if-eqz v5, :cond_6

    instance-of v6, v5, Lou9;

    if-eqz v6, :cond_5

    check-cast v5, Lou9;

    invoke-virtual {v5}, Lou9;->e()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    move-result-object v5

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_5

    :cond_6
    invoke-virtual {v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p2}, Ll47;->b()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v4, v8, p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;)Lxv9;

    move-result-object v4

    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_8

    move-object v1, v0

    :cond_8
    if-nez v1, :cond_9

    goto :goto_4

    :cond_9
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ll47;->b()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p4, p1, v1, p2, p3}, Lcw9;->b(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    :goto_4
    return-void

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    if-nez p2, :cond_a

    goto :goto_5

    :cond_a
    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "onFeatureUpdateLocked, parse value fail since tr: "

    invoke-static {p4, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    const-string p4, "EkkoInterceptorManager"

    invoke-interface {p2, p4, p3}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    nop

    return-void
.end method

.method public final l(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;Lcw9;)V
    .locals 12

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_0

    move-object v2, v1

    :cond_0
    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Lcw9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    monitor-exit v0

    return-void

    :cond_3
    :try_start_1
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getClasses()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    sget-object v4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-virtual {v7}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lxv9;

    if-eqz v4, :cond_5

    instance-of v5, v4, Lou9;

    if-eqz v5, :cond_4

    check-cast v4, Lou9;

    invoke-virtual {v4}, Lou9;->e()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    move-result-object v4

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_5
    invoke-virtual {v7}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    invoke-static/range {v5 .. v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->d(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/String;Ljava/lang/ClassLoader;ILjava/lang/Object;)Lxv9;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_6
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v3

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    move-object v2, v1

    :cond_7
    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorConfig;->getRobustId()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, v2}, Lcw9;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {v1, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1
.end method

.method public final m()V
    .locals 2

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v0

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v0

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->k:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->l:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v0

    throw v1

    :catchall_2
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lxv9;Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 4

    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "EkkoInterceptorManager"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "uninstallInterceptor, robustId: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", className: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", featureName: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->c:Lcw9;

    if-nez v0, :cond_2

    sget-object p1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->f:Lo4h;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const-string p2, "EkkoInterceptorManager"

    const-string p3, "uninstallInterceptor, interceptorInstaller is null"

    invoke-interface {p1, p2, p3}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void

    :cond_2
    if-nez p4, :cond_4

    sget-object p4, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->g:Ljava/lang/Object;

    monitor-enter p4

    :try_start_0
    invoke-static {p2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lcw9;->c(Ljava/lang/String;Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->h:Ljava/util/Map;

    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p4

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p4

    throw p1

    :cond_4
    sget-object v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->i:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-static {p2, p3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {p2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p2

    invoke-interface {v0, p1, p2, p4, p5}, Lcw9;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/ClassLoader;)Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    sget-object p3, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/InterceptorManager;->j:Ljava/util/Map;

    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/util/Map;

    if-nez p3, :cond_5

    goto :goto_3

    :cond_5
    invoke-interface {p3, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lxv9;

    goto :goto_3

    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v1

    return-void

    :catchall_1
    move-exception p1

    monitor-exit v1

    throw p1
.end method
