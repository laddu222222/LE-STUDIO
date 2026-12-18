.class public final Lcom/kwai/android/dispatcher/KwaiPush;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010!\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008I\u0010JJD\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042*\u0008\u0002\u0010\n\u001a$\u0012\u001a\u0012\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\t\u0012\u0004\u0012\u00020\u00080\u0006H\u0007J\u0010\u0010\u000e\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0010\u0010\u000f\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u000cH\u0007J\u0012\u0010\u0013\u001a\u0004\u0018\u00010\u00122\u0006\u0010\u0011\u001a\u00020\u0010H\u0007J\u0008\u0010\u0014\u001a\u00020\u0008H\u0007J/\u0010\u0019\u001a\u00020\u00082\u001e\u0010\u0018\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u00170\u00160\u0015\"\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0007\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0016\u0010\u001c\u001a\u00020\u00082\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u00170\u0016H\u0007J\u0008\u0010\u001d\u001a\u00020\u0008H\u0007J/\u0010\u001f\u001a\u00020\u00082\u001e\u0010\u0018\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\u001e0\u00160\u0015\"\u0008\u0012\u0004\u0012\u00020\u001e0\u0016H\u0007\u00a2\u0006\u0004\u0008\u001f\u0010\u001aJ\u0016\u0010 \u001a\u00020\u00082\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\u001e0\u0016H\u0007J\u0008\u0010!\u001a\u00020\u0008H\u0007J/\u0010#\u001a\u00020\u00082\u001e\u0010\u0018\u001a\u0010\u0012\u000c\u0008\u0001\u0012\u0008\u0012\u0004\u0012\u00020\"0\u00160\u0015\"\u0008\u0012\u0004\u0012\u00020\"0\u0016H\u0007\u00a2\u0006\u0004\u0008#\u0010\u001aJ\u0016\u0010$\u001a\u00020\u00082\u000c\u0010\u001b\u001a\u0008\u0012\u0004\u0012\u00020\"0\u0016H\u0007J\u0008\u0010%\u001a\u00020\u0008H\u0007J;\u0010,\u001a\u0004\u0018\u00010+2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00122\u0014\u0008\u0002\u0010*\u001a\u000e\u0012\u0004\u0012\u00020&\u0012\u0004\u0012\u00020&0)H\u0087@\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008,\u0010-J\u0018\u0010.\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u0008\u0010/\u001a\u00020\u0008H\u0002J\u0008\u00100\u001a\u00020\u0008H\u0002J\u0008\u00101\u001a\u00020\u0008H\u0002J\u0008\u00102\u001a\u00020\u0008H\u0002J\u0010\u00103\u001a\u00020\u00082\u0006\u0010\u0005\u001a\u00020\u0004H\u0002J\u001e\u00106\u001a\u00020\u00082\u0014\u0008\u0002\u00105\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002040)H\u0002J\u0010\u0010\u0014\u001a\u00020\u00082\u0006\u00108\u001a\u000207H\u0002J#\u00109\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u0004H\u0082@\u00f8\u0001\u0000\u00a2\u0006\u0004\u00089\u0010:J\u000e\u0010;\u001a\u00020\u00082\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010<\u001a\u0002078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008<\u0010=R\"\u0010>\u001a\u000e\u0012\u0004\u0012\u00020\u0012\u0012\u0004\u0012\u0002040)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008>\u0010?R\u001c\u0010B\u001a\u0008\u0012\u0004\u0012\u00020A0@8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008B\u0010CR\u0016\u0010E\u001a\u00020D8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010FR,\u0010G\u001a\u0018\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00080\u0007j\u0002`\t8\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008G\u0010H\u0082\u0002\u0004\n\u0002\u0008\u0019\u00a8\u0006K"
    }
    d2 = {
        "Lcom/kwai/android/dispatcher/KwaiPush;",
        "",
        "Landroid/app/Application;",
        "application",
        "Lcom/kwai/android/dispatcher/PushConfig;",
        "config",
        "Lkotlin/Function1;",
        "Lkotlin/Function2;",
        "",
        "Lcom/kwai/android/dispatcher/CoreInitBlock;",
        "coreInit",
        "initialize",
        "Landroid/content/Context;",
        "context",
        "createChannel",
        "createChannelForChannelPush",
        "Landroid/app/Activity;",
        "activity",
        "Lcom/kwai/android/common/bean/Channel;",
        "getPushChannel",
        "refreshToken",
        "",
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "Lcom/kwai/android/register/core/notification/NotificationChain;",
        "interceptors",
        "addProcessInterceptor",
        "([Lcom/kwai/android/common/intercept/Interceptor;)V",
        "interceptor",
        "removeProcessInterceptor",
        "removeProcessInterceptorAll",
        "Lcom/kwai/android/register/core/click/ClickChain;",
        "addClickInterceptor",
        "removeClickInterceptor",
        "removeClickInterceptorAll",
        "Lcom/kwai/android/register/core/command/CommandChain;",
        "addCommandInterceptor",
        "removeCommandInterceptor",
        "removeCommandInterceptorAll",
        "",
        "targetPkg",
        "channel",
        "",
        "extraParams",
        "Lkli;",
        "fetchInitiativePush",
        "(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;",
        "baseInitInternal",
        "staticConfigIsGoodToGo",
        "dynamicConfigIsGoodToGo",
        "logSystemInfo",
        "runPending",
        "sinkConfigToConfigManger",
        "Lcom/kwai/android/register/Register;",
        "instanceMap",
        "sinkChannelVersionToSdk",
        "",
        "ignoreRestrict",
        "coreInitInternal",
        "(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lg24;)Ljava/lang/Object;",
        "launchPushV3Process",
        "isCoreNeedPendingRunning",
        "Z",
        "registerInstance",
        "Ljava/util/Map;",
        "",
        "Ljava/lang/Runnable;",
        "corePendingRunnableList",
        "Ljava/util/List;",
        "",
        "initTimeStamp",
        "J",
        "coreInitBlock",
        "Lkotlin/jvm/functions/Function2;",
        "<init>",
        "()V",
        "lib_dispatcher_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final coreInitBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public static final corePendingRunnableList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile initTimeStamp:J

.field public static volatile isCoreNeedPendingRunning:Z

.field public static volatile registerInstance:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush;

    invoke-direct {v0}, Lcom/kwai/android/dispatcher/KwaiPush;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    const/4 v0, 0x1

    sput-boolean v0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush$coreInitBlock$1;

    sput-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->coreInitBlock:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final synthetic access$baseInitInternal(Lcom/kwai/android/dispatcher/KwaiPush;Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush;->baseInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    return-void
.end method

.method public static final synthetic access$getCoreInitBlock$p(Lcom/kwai/android/dispatcher/KwaiPush;)Lkotlin/jvm/functions/Function2;
    .locals 0

    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->coreInitBlock:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public static final synthetic access$getCorePendingRunnableList$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/List;
    .locals 0

    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    return-object p0
.end method

.method public static final synthetic access$getRegisterInstance$p(Lcom/kwai/android/dispatcher/KwaiPush;)Ljava/util/Map;
    .locals 0

    sget-object p0, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    return-object p0
.end method

.method public static final synthetic access$isCoreNeedPendingRunning$p(Lcom/kwai/android/dispatcher/KwaiPush;)Z
    .locals 0

    sget-boolean p0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    return p0
.end method

.method public static final synthetic access$refreshToken(Lcom/kwai/android/dispatcher/KwaiPush;Z)V
    .locals 0

    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    return-void
.end method

.method public static final synthetic access$runPending(Lcom/kwai/android/dispatcher/KwaiPush;)V
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->runPending()V

    return-void
.end method

.method public static final synthetic access$setCoreNeedPendingRunning$p(Lcom/kwai/android/dispatcher/KwaiPush;Z)V
    .locals 0

    sput-boolean p1, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    return-void
.end method

.method public static final synthetic access$setRegisterInstance$p(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;)V
    .locals 0

    sput-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    return-void
.end method

.method public static final varargs addClickInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # [Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static final varargs addCommandInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # [Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static final varargs addProcessInterceptor([Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # [Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptors"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p0}, Lfh3;->H(Ljava/util/Collection;[Ljava/lang/Object;)Z

    return-void
.end method

.method public static final createChannel(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "default_push_sdk_notify_channel"

    const-string v3, "\u63a8\u9001\u901a\u77e5"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    const-string v2, "push sdk createChannel fatal"

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final createChannelForChannelPush(Landroid/content/Context;)V
    .locals 5
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "context"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-lt v0, v1, :cond_1

    new-instance v1, Landroid/app/NotificationChannel;

    const-string v2, "push_sdk_notify_channel_no_limit"

    const-string v3, "\u6e20\u9053\u63a8\u9001\u901a\u77e5"

    const/4 v4, 0x4

    invoke-direct {v1, v2, v3, v4}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableLights(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->enableVibration(Z)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setShowBadge(Z)V

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_0

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setAllowBubbles(Z)V

    :cond_0
    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setLockscreenVisibility(I)V

    invoke-virtual {v1, v2}, Landroid/app/NotificationChannel;->setBypassDnd(Z)V

    const-string v0, "notification"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/NotificationManager;

    if-eqz p0, :cond_1

    invoke-virtual {p0, v1}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    const-string v2, "push sdk createChannelForChannelPush fatal"

    invoke-virtual {v0, v1, v2, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final synthetic fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/android/common/bean/Channel;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lg24<",
            "-",
            "Lkli;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object v0, Lcom/kwai/android/api/PushApi;->INSTANCE:Lcom/kwai/android/api/PushApi;

    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/kwai/android/api/PushApi;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic fetchInitiativePush$default(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    new-instance p2, Ljava/util/LinkedHashMap;

    invoke-direct {p2}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/android/dispatcher/KwaiPush;->fetchInitiativePush(Ljava/lang/String;Lcom/kwai/android/common/bean/Channel;Ljava/util/Map;Lg24;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final getPushChannel(Landroid/app/Activity;)Lcom/kwai/android/common/bean/Channel;
    .locals 4
    .param p0    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "activity"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/android/common/ext/ContextExtKt;->isMainProcess(Landroid/content/Context;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    instance-of v0, p0, Lcom/kwai/android/common/bean/ActivityChannelProvider;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/kwai/android/common/bean/ActivityChannelProvider;

    invoke-interface {p0}, Lcom/kwai/android/common/bean/ActivityChannelProvider;->getChannel()Lcom/kwai/android/common/bean/Channel;

    move-result-object p0

    :goto_0
    move-object v1, p0

    goto :goto_3

    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const-string v0, "provider"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_3

    invoke-static {p0}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    :goto_1
    const/4 v0, 0x1

    :goto_2
    if-nez v0, :cond_5

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v2, "Locale.ROOT"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "(this as java.lang.String).toUpperCase(locale)"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0}, Lcom/kwai/android/common/bean/Channel;->valueOf(Ljava/lang/String;)Lcom/kwai/android/common/bean/Channel;

    move-result-object p0

    goto :goto_0

    :cond_4
    new-instance p0, Ljava/lang/NullPointerException;

    const-string v0, "null cannot be cast to non-null type java.lang.String"

    invoke-direct {p0, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v2, "KwaiPushSDK"

    const-string v3, "push sdk getPushChannel fatal"

    invoke-virtual {v0, v2, v3, p0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_3
    return-object v1
.end method

.method public static final initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 2
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/android/dispatcher/PushConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x4

    invoke-static {p0, p1, v0, v1, v0}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    return-void
.end method

.method public static final initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p0    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/android/dispatcher/PushConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Landroid/app/Application;",
            "-",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "application"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "coreInit"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;

    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->waitingInitLock(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static synthetic initialize$default(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_0

    new-instance p2, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;

    invoke-direct {p2, p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$1;-><init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    :cond_0
    invoke-static {p0, p1, p2}, Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final refreshToken()V
    .locals 2
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    return-void
.end method

.method public static final removeClickInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/click/ClickChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final removeClickInterceptorAll()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getClickNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final removeCommandInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/command/CommandChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final removeCommandInterceptorAll()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getCommandInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static final removeProcessInterceptor(Lcom/kwai/android/common/intercept/Interceptor;)V
    .locals 1
    .param p0    # Lcom/kwai/android/common/intercept/Interceptor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "Lcom/kwai/android/register/core/notification/NotificationChain;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    const-string v0, "interceptor"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public static final removeProcessInterceptorAll()V
    .locals 1
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    sget-object v0, Lcom/kwai/android/register/Processor;->INSTANCE:Lcom/kwai/android/register/Processor;

    invoke-virtual {v0}, Lcom/kwai/android/register/Processor;->getParseNotificationInterceptors()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public static synthetic sinkChannelVersionToSdk$default(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final baseInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sput-wide v0, Lcom/kwai/android/dispatcher/KwaiPush;->initTimeStamp:J

    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannel(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/kwai/android/dispatcher/KwaiPush;->createChannelForChannelPush(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/kwai/android/common/utils/ActivityStack;->init(Landroid/app/Application;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk$default(Lcom/kwai/android/dispatcher/KwaiPush;Ljava/util/Map;ILjava/lang/Object;)V

    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->staticConfigIsGoodToGo()V

    invoke-virtual {p0, p2}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkConfigToConfigManger(Lcom/kwai/android/dispatcher/PushConfig;)V

    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush;->logSystemInfo()V

    invoke-virtual {p2}, Lcom/kwai/android/dispatcher/PushConfig;->getLaunchPushV3ProcessManually()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p0, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->launchPushV3Process(Landroid/app/Application;)V

    goto :goto_0

    :cond_0
    sget-object p1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string p2, "KwaiPushSDK"

    const-string v0, "push v3 process launch manually and push sdk not launch it!"

    invoke-virtual {p1, p2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method

.method public final synthetic coreInitInternal(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lg24;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Application;",
            "Lcom/kwai/android/dispatcher/PushConfig;",
            "Lg24<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    iget v1, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;

    invoke-direct {v0, p0, p3}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;-><init>(Lcom/kwai/android/dispatcher/KwaiPush;Lg24;)V

    :goto_0
    iget-object p3, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v1

    iget v2, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "KwaiPushSDK"

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_1
    sget-object p3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object p3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v2, "push core init is beginning..."

    invoke-virtual {p3, v5, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    invoke-virtual {v2}, Lcom/kwai/android/dispatcher/KwaiPush;->dynamicConfigIsGoodToGo()V

    const-string v6, "push sdk is register..."

    invoke-virtual {p3, v5, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/android/register/RegisterLoader;

    sget-wide v7, Lcom/kwai/android/dispatcher/KwaiPush;->initTimeStamp:J

    invoke-virtual {p2}, Lcom/kwai/android/dispatcher/PushConfig;->getInitRegisterInterceptors()[Lcom/kwai/android/register/core/register/BaseChannelInterceptor;

    move-result-object p2

    invoke-static {p2}, Lw21;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-direct {v6, p1, v7, v8, p2}, Lcom/kwai/android/register/RegisterLoader;-><init>(Landroid/app/Application;JLjava/util/List;)V

    invoke-virtual {v6}, Lcom/kwai/android/register/RegisterLoader;->getRegisterInstances()Ljava/util/Map;

    move-result-object p1

    sput-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->registerInstance:Ljava/util/Map;

    invoke-virtual {v2, p1}, Lcom/kwai/android/dispatcher/KwaiPush;->sinkChannelVersionToSdk(Ljava/util/Map;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "push sdk are registered version is "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p2, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    invoke-virtual {p2}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, v5, p1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->INSTANCE:Lcom/kwai/android/dispatcher/SystemPushStateReporter;

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/SystemPushStateReporter;->init()V

    invoke-static {}, Lxb5;->c()Ly7d;

    move-result-object p1

    new-instance p2, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$2$1;

    const/4 p3, 0x0

    invoke-direct {p2, p3}, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$2$1;-><init>(Lg24;)V

    iput v4, v0, Lcom/kwai/android/dispatcher/KwaiPush$coreInitInternal$1;->label:I

    invoke-static {p1, p2, v0}, Lkotlinx/coroutines/b;->g(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lg24;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    sget-object p1, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    invoke-virtual {p1, v3}, Lcom/kwai/android/dispatcher/KwaiPush;->refreshToken(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception p1

    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {p1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p1

    if-eqz p1, :cond_4

    sget-object p2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "push core init fatal!!! "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p2, v5, p3, p1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    new-array v0, v3, [Lkotlin/Pair;

    const-string v1, "tag_error_init_sdk"

    invoke-virtual {p2, v1, p3, p1, v0}, Lt4k;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;)V

    :cond_4
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final dynamicConfigIsGoodToGo()V
    .locals 9

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfigIsGoodToGo()Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-nez v1, :cond_2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u52a8\u6001\u914d\u7f6e\u4e0d\u6b63\u786e,\u8bf7\u914d\u7f6e\u9ed8\u8ba4\u56fe\u6807 see{@link PushConfig#notificationSmallIcon}"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v2

    const/4 v4, 0x0

    const/4 v1, 0x0

    new-array v6, v1, [Lkotlin/Pair;

    const/4 v7, 0x2

    const/4 v8, 0x0

    const-string v3, "initOnMainProcess"

    move-object v5, v0

    invoke-static/range {v2 .. v8}, Lt4k;->h(Lt4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v2, "KwaiPushSDK"

    const-string v3, "push sdk dynamicConfigIsGoodToGo is wrong"

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    throw v0

    :cond_2
    :goto_0
    return-void
.end method

.method public final launchPushV3Process(Landroid/app/Application;)V
    .locals 3
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "application"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/content/Intent;

    const-class v1, Lcom/kwai/android/dispatcher/PushV3ProcessLauncherService;

    invoke-direct {v0, p1, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    new-instance v1, Lcom/kwai/android/dispatcher/KwaiPush$launchPushV3Process$1;

    invoke-direct {v1}, Lcom/kwai/android/dispatcher/KwaiPush$launchPushV3Process$1;-><init>()V

    const/4 v2, 0x1

    invoke-virtual {p1, v0, v1, v2}, Landroid/app/Application;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    return-void
.end method

.method public final logSystemInfo()V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v1, "KwaiPushSDK"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "azeroth info appVersion: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v3, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getAppVersion()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v4, 0x20

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "deviceId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getDeviceId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "globalId: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getGlobalId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "uid: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->getUserId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "model: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v5, "SystemVersion: "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final refreshToken(Z)V
    .locals 1

    new-instance v0, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;

    invoke-direct {v0, p1}, Lcom/kwai/android/dispatcher/KwaiPush$refreshToken$1;-><init>(Z)V

    invoke-static {v0}, Lcom/kwai/android/common/utils/PushSDKInitUtilKt;->requirePushInit(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final runPending()V
    .locals 3

    const/4 v0, 0x0

    sput-boolean v0, Lcom/kwai/android/dispatcher/KwaiPush;->isCoreNeedPendingRunning:Z

    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v1}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/android/dispatcher/KwaiPush;->corePendingRunnableList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    return-void
.end method

.method public final sinkChannelVersionToSdk(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Lcom/kwai/android/common/bean/Channel;",
            "Lcom/kwai/android/register/Register;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/android/common/bean/Channel;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/android/register/Register;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/android/register/Register;->sdkVersion()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string p1, "LIB_DISPATCHER"

    const-string v1, "3.14.2"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "LIB_REGISTER"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "LIB_COMMON"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string p1, "LIB_API"

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lcom/kwai/android/pushlog/PushLogger;->h:Lcom/kwai/android/pushlog/PushLogger;

    invoke-virtual {p1}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-virtual {p1}, Lcom/kwai/android/pushlog/PushLogger;->f()Ljava/util/Map;

    move-result-object p1

    invoke-interface {p1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public final sinkConfigToConfigManger(Lcom/kwai/android/dispatcher/PushConfig;)V
    .locals 4

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getPushDataSubClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "notificationDataSubClass"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getCommandDataSubClass()Ljava/lang/Class;

    move-result-object v2

    const-string v3, "commandDataSubClass"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getStartSuicideProcessToProcess()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v3, "startSuicideProcessToProcess"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getNotificationSmallIcon()Lcom/kwai/android/common/bean/NotificationSmallIcon;

    move-result-object v2

    const-string v3, "notificationSmallIcon"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getCoroutineDispatcher()La44;

    move-result-object v2

    const-string v3, "coroutineDispatcher"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->getDynamicConfig()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/android/dispatcher/PushConfig;->getApiBuilder()Ld99;

    move-result-object p1

    const-string v1, "apiBuilder"

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final staticConfigIsGoodToGo()V
    .locals 8

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->staticConfigIsGoodToGo()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u9759\u6001\u914d\u7f6e\u4e0d\u6b63\u786e,\u53ef\u80fd\u662f\u6587\u4ef6\u4e22\u5931,\u6216\u8005\u7248\u672c\u8fc7\u4f4e,PushSdk\u652f\u6301\u914d\u7f6e\u6700\u4f4e\u7248\u672c\u4e3a:1, \u9700\u8981\u4ece\u670d\u52a1\u5668\u91cd\u65b0\u6309\u4e1a\u52a1\u7ebf\u4e0b\u8f7d!"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v1

    const/4 v3, 0x0

    const/4 v2, 0x0

    new-array v5, v2, [Lkotlin/Pair;

    const/4 v6, 0x2

    const/4 v7, 0x0

    const-string v2, "initOnMainProcess"

    move-object v4, v0

    invoke-static/range {v1 .. v7}, Lt4k;->h(Lt4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v2, "KwaiPushSDK"

    const-string v3, "push sdk staticConfigIsGoodToGo is wrong"

    invoke-virtual {v1, v2, v3, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    throw v0

    :cond_1
    :goto_0
    return-void
.end method
