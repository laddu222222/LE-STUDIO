.class public final Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;
.super Ljava/lang/Object;

# interfaces
.implements Ldw9;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "all"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "InterceptorReporterImpl"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;,
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;,
        Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Ljava/util/concurrent/atomic/AtomicBoolean;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Landroid/util/LruCache;
    .annotation build Landroidx/annotation/GuardedBy;
        value = "this"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;",
            "Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;

    invoke-direct {v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->a:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$enableNormalReport$2;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$enableNormalReport$2;

    invoke-static {v0}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->b:Lndc;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Landroid/util/LruCache;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    sput-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->f:Landroid/util/LruCache;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onModifyParams$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onModifyParams$1;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->i(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public b(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onMethodNotFound$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onMethodNotFound$1;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->j(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public c(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onTargetExceptionIsNull$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onTargetExceptionIsNull$1;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, p2, v1, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->j(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public d(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReturnDirectly$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReturnDirectly$1;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->i(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public e(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tr"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;

    invoke-direct {v0, p3}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvokeFail$1;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->j(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public f(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "classObfuscatedName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    sget-object v1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvoke$1;->INSTANCE:Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onReflectInvoke$1;

    invoke-virtual {p0, v0, p1, p2, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->i(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->b:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 18
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "classObfuscatedName"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "tr"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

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

    move-object v3, v2

    invoke-direct/range {v3 .. v17}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lbgi;Ljava/lang/Object;Ljava/util/List;Ljava/util/Map;Lz89;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onLoadClassFail$1;

    invoke-direct {v3, v1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$onLoadClassFail$1;-><init>(Ljava/lang/Throwable;)V

    move-object/from16 v4, p0

    invoke-virtual {v4, v0, v2, v1, v3}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->j(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final i(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/atomic/AtomicBoolean;",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;",
            ">;)V"
        }
    .end annotation

    const-string v0, "EkkoInitiator"

    invoke-virtual {p0}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->g()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x0

    const/4 v2, 0x1

    :try_start_0
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    new-instance v7, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, v7

    move-object v2, p2

    move-object v3, p3

    invoke-direct/range {v1 .. v6}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportOnce "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "reportOnce fail since "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;",
            "Ljava/lang/Throwable;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;",
            ">;)V"
        }
    .end annotation

    :try_start_0
    new-instance v0, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;

    if-eqz p3, :cond_0

    invoke-static {p3}, Llwn;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-direct {v0, p1, p2, p3}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;-><init>(Ljava/lang/String;Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;Ljava/lang/String;)V

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl;->f:Landroid/util/LruCache;

    invoke-virtual {p1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;

    if-nez p2, :cond_1

    new-instance p2, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;

    invoke-direct {p2}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;-><init>()V

    invoke-virtual {p1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    monitor-exit p0

    invoke-virtual {p2}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$c;->a()I

    move-result p1

    if-lez p1, :cond_2

    sget-object p2, Lcom/kwai/videoeditor/utils/GsonUtil;->INSTANCE:Lcom/kwai/videoeditor/utils/GsonUtil;

    new-instance p3, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;

    invoke-direct {p3, v0, p1}, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$a;-><init>(Lcom/kwai/videoeditor/support/init/module/ekko/EkkoInitiator$InterceptorReporterImpl$b;I)V

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/utils/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-interface {p4, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/kwai/videoeditor/support/init/module/ekko/EkkoMethodInterceptorException;

    const-string p2, "EkkoInitiator"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reportWithGap "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lwie;->d(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p1

    const-string p2, "EkkoInitiator"

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "reportWithGap fail since "

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lwie;->b(Ljava/lang/String;Ljava/lang/String;)I

    :cond_2
    :goto_1
    return-void
.end method
