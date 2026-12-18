.class public final Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HandlerInitOpt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final start()V
    .locals 10
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    const-class v0, Landroid/os/Handler;

    const/4 v1, 0x2

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    const-class v3, Landroid/os/Handler$Callback;

    aput-object v3, v1, v2

    const/4 v2, 0x1

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    const-string v1, "Handler::class.java.getD\u2026:class.java\n            )"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;

    invoke-direct {v1}, Lcom/kwai/performance/system_utils/java/hook/opt/HandlerInitOpt$a;-><init>()V

    const/4 v2, 0x4

    const/4 v3, 0x0

    invoke-static {v0, v1, v3, v2, v3}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->traceMethod$default(Ljava/lang/reflect/Member;Lcom/kwai/performance/system_utils/java/hook/trace/ITraceListener;Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x8

    const/4 v9, 0x0

    invoke-static/range {v4 .. v9}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
