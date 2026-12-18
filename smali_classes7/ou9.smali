.class public final Lou9;
.super Ljava/lang/Object;

# interfaces
.implements Lxv9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lou9$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/lang/ClassLoader;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lav8;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Ldw9;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lo4h;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public volatile f:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lkotlin/Pair<",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lou9$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lou9$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;Lav8;Ldw9;Lo4h;)V
    .locals 1
    .param p1    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/ClassLoader;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lav8;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ldw9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lo4h;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string v0, "classConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "classLoader"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    iput-object p2, p0, Lou9;->b:Ljava/lang/ClassLoader;

    iput-object p3, p0, Lou9;->c:Lav8;

    iput-object p4, p0, Lou9;->d:Ldw9;

    iput-object p5, p0, Lou9;->e:Lo4h;

    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lou9;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 12
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # [Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "intercept, invoke "

    const-string v1, "methodId"

    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p3}, Lou9;->d(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-nez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    if-eqz v2, :cond_2

    iget-object p1, p0, Lou9;->d:Ldw9;

    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-object p2, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ldw9;->d(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    :goto_1
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_2
    if-nez p1, :cond_3

    move v2, v3

    goto :goto_2

    :cond_3
    move v2, v4

    :goto_2
    invoke-virtual {p0, v1, v2}, Lou9;->c(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    move-result-object v2

    const-string v5, "InstrumentationInterceptor"

    if-nez v2, :cond_6

    iget-object p1, p0, Lou9;->e:Lo4h;

    if-nez p1, :cond_4

    goto :goto_3

    :cond_4
    const-string p2, "intercept, findMethod fail for id "

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v5, p2}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object p1, p0, Lou9;->d:Ldw9;

    if-nez p1, :cond_5

    goto :goto_4

    :cond_5
    iget-object p2, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ldw9;->b(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    :goto_4
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_6
    sget-object p3, Lowk;->a:Lowk;

    invoke-virtual {p3}, Lowk;->c()V

    :try_start_0
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedParameterValues()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    move-result p3

    xor-int/2addr p3, v3

    if-eqz p3, :cond_8

    iget-object p3, p0, Lou9;->d:Ldw9;

    if-nez p3, :cond_7

    goto :goto_5

    :cond_7
    iget-object v6, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6, v1}, Ldw9;->a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    :goto_5
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedParameterValues()Ljava/util/Map;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_6
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    aput-object v6, p2, v7

    goto :goto_6

    :cond_8
    iget-object p3, p0, Lou9;->d:Ldw9;

    if-nez p3, :cond_9

    goto :goto_7

    :cond_9
    iget-object v6, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v6}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p3, v6, v1}, Ldw9;->f(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    :goto_7
    invoke-virtual {v2, p1, p2}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->invokeSpecial(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_8
    sget-object p2, Lowk;->a:Lowk;

    invoke-virtual {p2}, Lowk;->a()Z

    goto/16 :goto_14

    :catchall_0
    move-exception p1

    :try_start_1
    iget-object p2, p0, Lou9;->e:Lo4h;

    if-nez p2, :cond_a

    goto :goto_9

    :cond_a
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail since tr: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v5, p3}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    nop

    iget-object p2, p0, Lou9;->d:Ldw9;

    if-nez p2, :cond_b

    goto :goto_a

    :cond_b
    iget-object p3, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p3}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, p3, v1, p1}, Ldw9;->e(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;)V

    :goto_a
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    move-result-object p1

    goto :goto_8

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getTargetException()Ljava/lang/Throwable;

    move-result-object p2

    if-eqz p2, :cond_14

    iget-object p3, p0, Lou9;->e:Lo4h;

    if-nez p3, :cond_c

    goto :goto_b

    :cond_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " fail since targetException: "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p3, v5, p1}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    nop

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getExceptionProtectCondition()Lz89;

    move-result-object p3

    new-instance v0, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;

    const/4 v2, 0x2

    const/4 v5, 0x0

    invoke-direct {v0, p2, v5, v2, v5}, Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;-><init>(Ljava/lang/Throwable;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {p3, v0, p1}, Lz89;->b(Lcom/kwai/performance/stability/ekko/java/RememberStacktraceThrowable;Ljava/util/Map;)Z

    move-result p3

    if-eqz p3, :cond_13

    sget-object p3, Lef6;->a:Lef6;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getEkkoId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Lef6;->a(Ljava/lang/String;)V

    sget-object p3, Ljn2;->a:Ljn2;

    invoke-virtual {p3}, Ljn2;->a()[Ljava/lang/StackTraceElement;

    move-result-object p3

    if-nez p3, :cond_d

    goto :goto_c

    :cond_d
    invoke-static {p3, v4}, Lkotlin/collections/ArraysKt___ArraysKt;->F0([Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Ljava/lang/StackTraceElement;

    :goto_c
    const/4 p3, -0x1

    if-eqz v5, :cond_11

    invoke-virtual {p2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v0

    const-string v2, "targetException.stackTrace"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v2, v0

    move v6, v4

    move v7, v6

    :goto_d
    if-ge v6, v2, :cond_11

    add-int/lit8 v8, v6, 0x1

    aget-object v9, v0, v6

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_e

    move v7, v3

    goto :goto_e

    :cond_e
    if-eqz v7, :cond_f

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {p0}, Lou9;->e()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    move-result-object v11

    invoke-virtual {v11}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-virtual {v9}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_f

    move v9, v3

    goto :goto_f

    :cond_f
    :goto_e
    move v9, v4

    :goto_f
    if-eqz v9, :cond_10

    move p3, v6

    goto :goto_10

    :cond_10
    move v6, v8

    goto :goto_d

    :cond_11
    :goto_10
    const-string v0, "ProtectedBacktraceIndex"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p0, Lou9;->c:Lav8;

    if-nez p3, :cond_12

    goto :goto_11

    :cond_12
    invoke-interface {p3, p2, p1}, Lav8;->a(Ljava/lang/Throwable;Ljava/util/Map;)V

    :goto_11
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    move-result-object p1

    goto/16 :goto_8

    :cond_13
    throw p2

    :cond_14
    iget-object p1, p0, Lou9;->e:Lo4h;

    if-nez p1, :cond_15

    goto :goto_12

    :cond_15
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p3, " fail, targetException is null"

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, v5, p2}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    iget-object p1, p0, Lou9;->d:Ldw9;

    if-nez p1, :cond_16

    goto :goto_13

    :cond_16
    iget-object p2, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {p2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v1}, Ldw9;->c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V

    :goto_13
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getDecodedRetValue()Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto/16 :goto_8

    :goto_14
    return-object p1

    :catchall_1
    move-exception p1

    sget-object p2, Lowk;->a:Lowk;

    invoke-virtual {p2}, Lowk;->a()Z

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Method not found, id: "

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    iget-object v0, p0, Lou9;->f:Ljava/lang/Class;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lou9;->f()Ljava/lang/Class;

    move-result-object v0

    iput-object v0, p0, Lou9;->f:Ljava/lang/Class;

    :cond_0
    return-object v0
.end method

.method public final c(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
    .locals 4

    iget-object v0, p0, Lou9;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    move-object v2, v1

    :cond_1
    if-eqz v2, :cond_0

    :cond_2
    if-nez v2, :cond_3

    new-instance v0, Lkotlin/Pair;

    invoke-virtual {p0, p1, p2}, Lou9;->g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    move-result-object p2

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lou9;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    :cond_3
    return-object v2
.end method

.method public final d(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
    .locals 3

    iget-object v0, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getMethods()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    invoke-virtual {v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    return-object v1
.end method

.method public final e()Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    return-object v0
.end method

.method public final f()Ljava/lang/Class;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    :try_start_0
    iget-object v0, p0, Lou9;->b:Ljava/lang/ClassLoader;

    iget-object v1, p0, Lou9;->a:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;

    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lou9;->e:Lo4h;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "resolveClass fail since tr: "

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "InstrumentationInterceptor"

    invoke-interface {v1, v3, v2}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    nop

    const/4 v0, 0x0

    :goto_1
    return-object v0
.end method

.method public final g(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;
    .locals 8

    invoke-virtual {p0}, Lou9;->b()Ljava/lang/Class;

    move-result-object v1

    const/4 v7, 0x0

    if-nez v1, :cond_0

    return-object v7

    :cond_0
    :try_start_0
    sget-object v0, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;->Companion:Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getObfuscatedName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterTypes()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getRetType()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterBoxTypes()Ljava/util/List;

    move-result-object v5

    move v6, p2

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod$a;->d(Ljava/lang/Class;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Z)Lcom/kwai/performance/stability/ekko/utils/reflect/JavaMethod;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    iget-object p2, p0, Lou9;->e:Lo4h;

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p1}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "resolveMethod fail since tr: "

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->stringPlus(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "InstrumentationInterceptor"

    invoke-interface {p2, v1, v0}, Lo4h;->log(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    nop

    :goto_1
    return-object v7
.end method

.method public needIntercept(Ljava/lang/String;)Z
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "methodId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lou9;->d(Ljava/lang/String;)Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object p1, Lowk;->a:Lowk;

    invoke-virtual {p1}, Lowk;->a()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method
