.class public final Lcom/kwai/android/common/config/PushConfigManager;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000d\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010%\n\u0002\u0008\u000f\n\u0002\u0010\t\n\u0002\u0008\u0012\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u00c6\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008Y\u0010ZJ\u0006\u0010\u0003\u001a\u00020\u0002J\u0012\u0010\u0006\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00050\u0004J\n\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0002J\n\u0010\t\u001a\u0004\u0018\u00010\u0007H\u0002R\u0016\u0010\n\u001a\u00020\u00058\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u000bR\u0016\u0010\u000c\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\rR\u0016\u0010\u000e\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\rR\u0016\u0010\u000f\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\rR\u0016\u0010\u0010\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\rR\u0016\u0010\u0011\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\rR\u0016\u0010\u0012\u001a\u00020\u00078\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\rR\u0016\u0010\u0014\u001a\u00020\u00138\u0002@\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\'\u0010\u0017\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u00168\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001aR\u0019\u0010\u001b\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\r\u001a\u0004\u0008\u001c\u0010\u001dR\u0019\u0010\u001e\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001e\u0010\r\u001a\u0004\u0008\u001f\u0010\u001dR\u0019\u0010 \u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008 \u0010\r\u001a\u0004\u0008!\u0010\u001dR\u0019\u0010\"\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\"\u0010\r\u001a\u0004\u0008#\u0010\u001dR\u0019\u0010$\u001a\u00020\u00078\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008$\u0010\r\u001a\u0004\u0008%\u0010\u001dR\u0019\u0010\'\u001a\u00020&8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008\'\u0010(\u001a\u0004\u0008)\u0010*R\"\u0010+\u001a\u00020&8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008+\u0010(\u001a\u0004\u0008,\u0010*\"\u0004\u0008-\u0010.R\u0019\u0010/\u001a\u00020&8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u0010(\u001a\u0004\u00080\u0010*R\u0019\u00101\u001a\u00020\u00028\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00081\u00103R\u0019\u00104\u001a\u00020&8\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00084\u0010(\u001a\u0004\u00085\u0010*R\u0019\u00106\u001a\u00020\u00058\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u00086\u0010\u000b\u001a\u0004\u00087\u00108R\u0019\u0010:\u001a\u0002098\u0006@\u0006\u00a2\u0006\u000c\n\u0004\u0008:\u0010;\u001a\u0004\u0008<\u0010=R\u001d\u0010C\u001a\u00020>8F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008?\u0010@\u001a\u0004\u0008A\u0010BR%\u0010I\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020E0D8F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008F\u0010@\u001a\u0004\u0008G\u0010HR%\u0010M\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020J0D8F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008K\u0010@\u001a\u0004\u0008L\u0010HR\u001d\u0010P\u001a\u00020\u00028F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008N\u0010@\u001a\u0004\u0008O\u00103R\u001d\u0010U\u001a\u00020Q8F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008R\u0010@\u001a\u0004\u0008S\u0010TR\u001d\u0010X\u001a\u00020\u00058F@\u0006X\u0086\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008V\u0010@\u001a\u0004\u0008W\u00108\u00a8\u0006["
    }
    d2 = {
        "Lcom/kwai/android/common/config/PushConfigManager;",
        "",
        "",
        "staticConfigIsGoodToGo",
        "Lkotlin/Pair;",
        "",
        "dynamicConfigIsGoodToGo",
        "",
        "readJsonFromClass",
        "readJsonFromLocal",
        "MIN_CONFIG_VERSION",
        "I",
        "DY_CONFIG_NOTIFICATION_SMALL_ICON",
        "Ljava/lang/String;",
        "DY_CONFIG_COROUTINE_DISPATCHER",
        "DY_CONFIG_NOTIFICATION_DATA_SUB_CLASS",
        "DY_CONFIG_COMMAND_DATA_SUB_CLASS",
        "DY_CONFIG_START_SUICIDE_PROCESS_TO_PROCESS",
        "DY_CONFIG_API_BUILDER",
        "Lcom/google/gson/JsonObject;",
        "configJson",
        "Lcom/google/gson/JsonObject;",
        "",
        "dynamicConfig",
        "Ljava/util/Map;",
        "getDynamicConfig",
        "()Ljava/util/Map;",
        "initiativePullUrlPath",
        "getInitiativePullUrlPath",
        "()Ljava/lang/String;",
        "receiveUrlPath",
        "getReceiveUrlPath",
        "clickUrlPath",
        "getClickUrlPath",
        "registerUrlPath",
        "getRegisterUrlPath",
        "reportStateUrlPath",
        "getReportStateUrlPath",
        "",
        "stayBackgroundThreshold",
        "J",
        "getStayBackgroundThreshold",
        "()J",
        "delayInitMs",
        "getDelayInitMs",
        "setDelayInitMs",
        "(J)V",
        "flatUploadTokenDelayMs",
        "getFlatUploadTokenDelayMs",
        "isSupportFirebase",
        "Z",
        "()Z",
        "combineBarrierMills",
        "getCombineBarrierMills",
        "combineShowNum",
        "getCombineShowNum",
        "()I",
        "",
        "loggerReportRatio",
        "F",
        "getLoggerReportRatio",
        "()F",
        "La44;",
        "coroutineDispatcher$delegate",
        "Lndc;",
        "getCoroutineDispatcher",
        "()La44;",
        "coroutineDispatcher",
        "Ljava/lang/Class;",
        "Lcom/kwai/android/common/bean/PushData;",
        "notificationDataSubClass$delegate",
        "getNotificationDataSubClass",
        "()Ljava/lang/Class;",
        "notificationDataSubClass",
        "Lcom/kwai/android/common/bean/CommandData;",
        "commandDataSubClass$delegate",
        "getCommandDataSubClass",
        "commandDataSubClass",
        "startSuicideProcessToProcess$delegate",
        "getStartSuicideProcessToProcess",
        "startSuicideProcessToProcess",
        "Ld99;",
        "apiBuilder$delegate",
        "getApiBuilder",
        "()Ld99;",
        "apiBuilder",
        "notificationSmallIcon$delegate",
        "getNotificationSmallIcon",
        "notificationSmallIcon",
        "<init>",
        "()V",
        "lib_common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# static fields
.field public static final DY_CONFIG_API_BUILDER:Ljava/lang/String; = "apiBuilder"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DY_CONFIG_COMMAND_DATA_SUB_CLASS:Ljava/lang/String; = "commandDataSubClass"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DY_CONFIG_COROUTINE_DISPATCHER:Ljava/lang/String; = "coroutineDispatcher"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DY_CONFIG_NOTIFICATION_DATA_SUB_CLASS:Ljava/lang/String; = "notificationDataSubClass"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DY_CONFIG_NOTIFICATION_SMALL_ICON:Ljava/lang/String; = "notificationSmallIcon"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DY_CONFIG_START_SUICIDE_PROCESS_TO_PROCESS:Ljava/lang/String; = "startSuicideProcessToProcess"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final MIN_CONFIG_VERSION:I = 0x1

.field public static final apiBuilder$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final clickUrlPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final combineBarrierMills:J

.field public static final combineShowNum:I

.field public static final commandDataSubClass$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final configJson:Lcom/google/gson/JsonObject;

.field public static final coroutineDispatcher$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static volatile delayInitMs:J

.field public static final dynamicConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final flatUploadTokenDelayMs:J

.field public static final initiativePullUrlPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final isSupportFirebase:Z

.field public static final loggerReportRatio:F

.field public static final notificationDataSubClass$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final notificationSmallIcon$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final receiveUrlPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final registerUrlPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final reportStateUrlPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final startSuicideProcessToProcess$delegate:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final stayBackgroundThreshold:J


# direct methods
.method public static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/kwai/android/common/config/PushConfigManager;

    invoke-direct {v0}, Lcom/kwai/android/common/config/PushConfigManager;-><init>()V

    sput-object v0, Lcom/kwai/android/common/config/PushConfigManager;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->readJsonFromClass()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_0

    :cond_0
    move v6, v5

    goto :goto_1

    :cond_1
    :goto_0
    move v6, v4

    :goto_1
    const-string v7, "KwaiPushSDK"

    if-eqz v6, :cond_2

    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v6, "push config read from file"

    invoke-virtual {v3, v7, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/android/common/config/PushConfigManager;->readJsonFromLocal()Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_2
    sget-object v0, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v6, "push config read from class"

    invoke-virtual {v0, v7, v6}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    if-eqz v3, :cond_4

    invoke-static {v3}, Lkotlin/text/StringsKt__StringsKt;->k0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_3

    :cond_3
    move v4, v5

    :cond_4
    :goto_3
    if-nez v4, :cond_7

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v3}, Lcom/google/gson/JsonParser;->parseString(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    const-string v3, "JsonParser.parseString(jsonStr)"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsJsonObject()Lcom/google/gson/JsonObject;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_4

    :catchall_0
    move-exception v0

    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_5

    sget-object v4, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v6, "push config parse error"

    invoke-virtual {v4, v7, v6, v3}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    new-instance v3, Lcom/google/gson/JsonObject;

    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v0, v3

    :cond_6
    const-string v3, "runCatching {\n        Js\u2026etOrDefault(JsonObject())"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/google/gson/JsonObject;

    goto :goto_5

    :cond_7
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object v8, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const/4 v11, 0x0

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v9, "KwaiPushSDK"

    const-string v10, "push config is empty!!! should never happened"

    invoke-static/range {v8 .. v13}, Lcom/kwai/android/common/utils/PushLogcat;->e$default(Lcom/kwai/android/common/utils/PushLogcat;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    new-instance v0, Lcom/google/gson/JsonObject;

    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    :goto_5
    sput-object v0, Lcom/kwai/android/common/config/PushConfigManager;->configJson:Lcom/google/gson/JsonObject;

    sget-object v3, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "push config load cost: "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    sub-long/2addr v8, v1

    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, " ms"

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v7, v1}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$coroutineDispatcher$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$coroutineDispatcher$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->coroutineDispatcher$delegate:Lndc;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$notificationDataSubClass$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$notificationDataSubClass$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->notificationDataSubClass$delegate:Lndc;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$commandDataSubClass$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$commandDataSubClass$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->commandDataSubClass$delegate:Lndc;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$startSuicideProcessToProcess$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$startSuicideProcessToProcess$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->startSuicideProcessToProcess$delegate:Lndc;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$apiBuilder$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$apiBuilder$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->apiBuilder$delegate:Lndc;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager$notificationSmallIcon$2;->INSTANCE:Lcom/kwai/android/common/config/PushConfigManager$notificationSmallIcon$2;

    invoke-static {v1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object v1

    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->notificationSmallIcon$delegate:Lndc;

    const-string v1, "initiativePullUrlPath"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    const-string v2, ""

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    goto :goto_6

    :cond_8
    move-object v1, v2

    :goto_6
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->initiativePullUrlPath:Ljava/lang/String;

    const-string v1, "receiveUrlPath"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    goto :goto_7

    :cond_9
    move-object v1, v2

    :goto_7
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->receiveUrlPath:Ljava/lang/String;

    const-string v1, "clickUrlPath"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    goto :goto_8

    :cond_a
    move-object v1, v2

    :goto_8
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->clickUrlPath:Ljava/lang/String;

    const-string v1, "registerUrlPath"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    goto :goto_9

    :cond_b
    move-object v1, v2

    :goto_9
    sput-object v1, Lcom/kwai/android/common/config/PushConfigManager;->registerUrlPath:Ljava/lang/String;

    const-string v1, "reportStateUrlPath"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsString()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    move-object v2, v1

    :cond_c
    sput-object v2, Lcom/kwai/android/common/config/PushConfigManager;->reportStateUrlPath:Ljava/lang/String;

    const-string v1, "stayBackgroundThreshold"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    goto :goto_a

    :cond_d
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1e

    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    :goto_a
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->stayBackgroundThreshold:J

    const-string v1, "delayInitMs"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    goto :goto_b

    :cond_e
    const-wide/16 v1, 0x64

    :goto_b
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    const-string v1, "flatUploadTokenDelayMs"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    goto :goto_c

    :cond_f
    const-wide/16 v1, 0x1f4

    :goto_c
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->flatUploadTokenDelayMs:J

    const-string v1, "isSupportFirebase"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsBoolean()Z

    move-result v5

    :cond_10
    sput-boolean v5, Lcom/kwai/android/common/config/PushConfigManager;->isSupportFirebase:Z

    const-string v1, "combine_barrier_mills"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsLong()J

    move-result-wide v1

    goto :goto_d

    :cond_11
    const-wide/16 v1, 0x0

    :goto_d
    sput-wide v1, Lcom/kwai/android/common/config/PushConfigManager;->combineBarrierMills:J

    const-string v1, "combine_show_num"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v1

    goto :goto_e

    :cond_12
    const/4 v1, 0x3

    :goto_e
    sput v1, Lcom/kwai/android/common/config/PushConfigManager;->combineShowNum:I

    const-string v1, "logger_report_ratio"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsFloat()F

    move-result v0

    goto :goto_f

    :cond_13
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_f
    sput v0, Lcom/kwai/android/common/config/PushConfigManager;->loggerReportRatio:F

    return-void

    :cond_14
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "\u9700\u8981\u5728assets\u76ee\u5f55\u4e0b,\u653e\u7f6epush_config.json\u6587\u4ef6, \u6587\u4ef6\u5e94\u8be5\u4ece\u670d\u52a1\u5668\u83b7\u53d6\u8be6\u60c5\u54a8\u8be2xuhao03"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dynamicConfigIsGoodToGo()Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lkotlin/Pair;

    sget-object v1, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "notificationSmallIcon"

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, Lcom/kwai/android/common/bean/NotificationSmallIcon;

    if-eqz v5, :cond_0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v2, "null cannot be cast to non-null type com.kwai.android.common.bean.NotificationSmallIcon"

    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    check-cast v1, Lcom/kwai/android/common/bean/NotificationSmallIcon;

    invoke-interface {v1}, Lcom/kwai/android/common/bean/NotificationSmallIcon;->getNotificationSmallIcon()I

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final getApiBuilder()Ld99;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->apiBuilder$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld99;

    return-object v0
.end method

.method public final getClickUrlPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->clickUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getCombineBarrierMills()J
    .locals 2

    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->combineBarrierMills:J

    return-wide v0
.end method

.method public final getCombineShowNum()I
    .locals 1

    sget v0, Lcom/kwai/android/common/config/PushConfigManager;->combineShowNum:I

    return v0
.end method

.method public final getCommandDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/CommandData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->commandDataSubClass$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getCoroutineDispatcher()La44;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->coroutineDispatcher$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, La44;

    return-object v0
.end method

.method public final getDelayInitMs()J
    .locals 2

    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    return-wide v0
.end method

.method public final getDynamicConfig()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->dynamicConfig:Ljava/util/Map;

    return-object v0
.end method

.method public final getFlatUploadTokenDelayMs()J
    .locals 2

    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->flatUploadTokenDelayMs:J

    return-wide v0
.end method

.method public final getInitiativePullUrlPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->initiativePullUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getLoggerReportRatio()F
    .locals 1

    sget v0, Lcom/kwai/android/common/config/PushConfigManager;->loggerReportRatio:F

    return v0
.end method

.method public final getNotificationDataSubClass()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/kwai/android/common/bean/PushData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->notificationDataSubClass$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    return-object v0
.end method

.method public final getNotificationSmallIcon()I
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->notificationSmallIcon$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final getReceiveUrlPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->receiveUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getRegisterUrlPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->registerUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportStateUrlPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->reportStateUrlPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getStartSuicideProcessToProcess()Z
    .locals 1

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->startSuicideProcessToProcess$delegate:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final getStayBackgroundThreshold()J
    .locals 2

    sget-wide v0, Lcom/kwai/android/common/config/PushConfigManager;->stayBackgroundThreshold:J

    return-wide v0
.end method

.method public final isSupportFirebase()Z
    .locals 1

    sget-boolean v0, Lcom/kwai/android/common/config/PushConfigManager;->isSupportFirebase:Z

    return v0
.end method

.method public final readJsonFromClass()Ljava/lang/String;
    .locals 4

    :try_start_0
    sget-object v0, Lcom/kwai/android/lib/config/PushStaticConfig;->jsonString:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    sget-object v1, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "read json config from class fatal! "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " will run downgrade function..."

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "KwaiPushSDK"

    invoke-virtual {v1, v2, v0}, Lcom/kwai/android/common/utils/PushLogcat;->i(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public final readJsonFromLocal()Ljava/lang/String;
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lcom/kwai/android/common/utils/ContextProvider;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "ContextProvider.getContext()"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v2, "push_config.json"

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    move-result-object v2

    const-string v3, "Charset.defaultCharset()"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/io/InputStreamReader;

    invoke-direct {v3, v1, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    const/16 v1, 0x2000

    instance-of v2, v3, Ljava/io/BufferedReader;

    if-eqz v2, :cond_0

    check-cast v3, Ljava/io/BufferedReader;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/io/BufferedReader;

    invoke-direct {v2, v3, v1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    move-object v3, v2

    :goto_0
    :try_start_1
    invoke-static {v3}, Lkotlin/io/TextStreamsKt;->g(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3, v0}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v0, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    :try_start_3
    throw v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v2

    :try_start_4
    invoke-static {v3, v1}, Lka3;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v3, "KwaiPushSDK"

    const-string v4, "read json config from file fatal!!"

    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    return-object v0
.end method

.method public final setDelayInitMs(J)V
    .locals 0

    sput-wide p1, Lcom/kwai/android/common/config/PushConfigManager;->delayInitMs:J

    return-void
.end method

.method public final staticConfigIsGoodToGo()Z
    .locals 3

    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    sget-object v0, Lcom/kwai/android/common/config/PushConfigManager;->configJson:Lcom/google/gson/JsonObject;

    const-string v1, "config_version"

    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->get(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->getAsInt()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-lt v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :catchall_0
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    move-object v0, v1

    :cond_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
