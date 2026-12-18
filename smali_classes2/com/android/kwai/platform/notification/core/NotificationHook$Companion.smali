.class public final Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/kwai/platform/notification/core/NotificationHook;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V
    .locals 16
    .param p1    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "DiscouragedPrivateApi"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/reflect/Method;",
            "-[",
            "Ljava/lang/Object;",
            "-",
            "Lkotlin/jvm/functions/Function1<",
            "-[",
            "Ljava/lang/Object;",
            "+",
            "Ljava/lang/Object;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    const-string v2, "notification"

    const-string v3, "isRetry"

    const-string v4, "delChannel"

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "methodAround"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/android/kwai/platform/notification/core/NotificationHook;->a()Z

    move-result v4

    if-eqz v4, :cond_0

    return-void

    :cond_0
    const/4 v4, 0x1

    invoke-static {v4}, Lcom/android/kwai/platform/notification/core/NotificationHook;->c(Z)V

    const-string v5, "KwaiNotificationManager.step2-1-1"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    sget-object v5, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    invoke-virtual {v5}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h()Ljava/lang/Boolean;

    move-result-object v6

    sget-object v7, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    xor-int/2addr v6, v4

    const-string v7, "KwaiNotificationHook"

    const/4 v8, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v5}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b()Lo6g;

    move-result-object v2

    if-nez v2, :cond_1

    sget-object v9, Lr6g;->c:Lr6g;

    new-array v12, v4, [Lkotlin/Pair;

    const-string v2, "method"

    const-string v3, "hook"

    invoke-static {v2, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    aput-object v2, v12, v8

    const/4 v13, 0x0

    const/16 v14, 0x8

    const/4 v15, 0x0

    const-string v10, "logger_no_config_error"

    const-string v11, "kconf config is null"

    invoke-static/range {v9 .. v15}, Lr6g;->b(Lr6g;Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;ILjava/lang/Object;)V

    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    const-string v3, "hook system not hook, config is null, observing config change..."

    invoke-virtual {v2, v7, v3}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;

    invoke-direct {v2, v0, v1}, Lcom/android/kwai/platform/notification/core/NotificationHook$Companion$hook$2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;)V

    invoke-virtual {v5, v2}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    const-string v1, "hook system not allow, order from kConf"

    invoke-virtual {v0, v7, v1}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void

    :cond_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    const-string v5, "KwaiNotificationManager.step2-1-2"

    invoke-static {v5}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    const-string v5, "android.os.ServiceManager"

    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v5

    const-string v6, "getService"

    new-array v9, v4, [Ljava/lang/Class;

    const-class v10, Ljava/lang/String;

    aput-object v10, v9, v8

    invoke-virtual {v5, v6, v9}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    const-string v9, "getServiceMethod"

    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    const-string v9, "sCache"

    invoke-virtual {v5, v9}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v9

    const-string v10, "cacheField"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    const/4 v10, 0x0

    invoke-virtual {v9, v10}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_6

    invoke-static {v9}, Lkotlin/jvm/internal/TypeIntrinsics;->asMutableMap(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const-string v11, "KwaiNotificationManager.step2-1-3"

    invoke-static {v11}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    new-array v11, v4, [Ljava/lang/Object;

    aput-object v2, v11, v8

    invoke-virtual {v6, v10, v11}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v11, "null cannot be cast to non-null type android.os.IBinder"

    if-eqz v6, :cond_4

    :try_start_2
    check-cast v6, Landroid/os/IBinder;

    const-string v12, "smClz"

    invoke-static {v5, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v5

    new-array v12, v4, [Ljava/lang/Class;

    const-class v13, Landroid/os/IBinder;

    aput-object v13, v12, v8

    new-instance v13, Lcom/android/kwai/platform/notification/core/HookNotificationBinderHandler;

    invoke-direct {v13, v6, v1}, Lcom/android/kwai/platform/notification/core/HookNotificationBinderHandler;-><init>(Landroid/os/IBinder;Lkotlin/jvm/functions/Function3;)V

    invoke-static {v5, v12, v13}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    check-cast v1, Landroid/os/IBinder;

    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v1, Landroid/app/NotificationManager;

    const-string v2, "sService"

    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v1

    const-string v2, "sServiceField"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    const-string v2, "NotificationManager service has been replaced successfully!"

    invoke-virtual {v1, v7, v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->logI(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lr6g;->c:Lr6g;

    const-string v2, "logger_hook_notification_manager_success"

    const-string v5, "manager replace"

    new-array v6, v4, [Lkotlin/Pair;

    invoke-static {}, Lcom/android/kwai/platform/notification/core/NotificationHook;->b()Z

    move-result v9

    invoke-static {v9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v9

    invoke-static {v3, v9}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v9

    aput-object v9, v6, v8

    invoke-virtual {v1, v2, v5, v6}, Lr6g;->e(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;)V

    invoke-interface/range {p1 .. p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_3
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v11}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    const-string v2, "hook NotificationManager service meet something wrong!"

    invoke-virtual {v1, v7, v2, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lr6g;->c:Lr6g;

    const-string v2, "logger_hook_notification_manager_error"

    new-array v5, v4, [Lkotlin/Pair;

    invoke-static {}, Lcom/android/kwai/platform/notification/core/NotificationHook;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-virtual {v1, v2, v10, v5, v0}, Lr6g;->a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V

    :cond_5
    invoke-static {}, Landroid/os/Trace;->endSection()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_6
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, android.os.IBinder>"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_7

    sget-object v1, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    const-string v2, "reflection service manager meet something wrong!"

    invoke-virtual {v1, v7, v2, v0}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v1, Lr6g;->c:Lr6g;

    new-array v4, v4, [Lkotlin/Pair;

    invoke-static {}, Lcom/android/kwai/platform/notification/core/NotificationHook;->b()Z

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v4, v8

    const-string v3, "logger_hook_error"

    invoke-virtual {v1, v3, v2, v4, v0}, Lr6g;->a(Ljava/lang/String;Ljava/lang/String;[Lkotlin/Pair;Ljava/lang/Throwable;)V

    :cond_7
    return-void
.end method
