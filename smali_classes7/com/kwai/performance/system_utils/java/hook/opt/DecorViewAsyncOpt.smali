.class public final Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "DecorViewAsyncOpt"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final decorViewAsyncInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lgl6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->INSTANCE:Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->decorViewAsyncInfoList:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final start(Lhl6;)V
    .locals 7
    .param p0    # Lhl6;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    :try_start_0
    new-instance v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;

    invoke-direct {v0}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    invoke-direct {v2}, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;-><init>()V

    const-string v3, "com.android.internal.policy.DecorView"

    iput-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->className:Ljava/lang/String;

    const/4 v3, 0x1

    iput-boolean v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->isConstructor:Z

    const/4 v4, 0x4

    new-array v4, v4, [Ljava/lang/String;

    const-class v5, Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "I"

    aput-object v5, v4, v3

    const/4 v3, 0x2

    const-string v5, "com.android.internal.policy.PhoneWindow"

    aput-object v5, v4, v3

    const/4 v3, 0x3

    const-class v5, Landroid/view/WindowManager$LayoutParams;

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v3

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->paramsTypes:Ljava/util/ArrayList;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iput-object v1, v0, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;->traceItems:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/16 v4, 0x8

    const/4 v5, 0x0

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/system_utils/java/hook/trace/TraceHooker;->initTraceHooker$default(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings;Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;Ljava/lang/ClassLoader;ZILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v1, Luk6;

    invoke-direct {v1, v0, p0}, Luk6;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;Lhl6;)V

    invoke-static {v1}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    const-string p0, "DecorViewAsyncOpt"

    const-string v0, "register thread exception handler success!"

    new-array v1, v6, [Ljava/lang/Object;

    invoke-static {p0, v0, v1}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception p0

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method


# virtual methods
.method public final getDecorViewAsyncInfoList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lgl6;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/opt/DecorViewAsyncOpt;->decorViewAsyncInfoList:Ljava/util/List;

    return-object v0
.end method
