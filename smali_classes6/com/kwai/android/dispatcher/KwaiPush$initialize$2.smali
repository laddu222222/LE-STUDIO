.class public final Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/android/dispatcher/KwaiPush;->initialize(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# instance fields
.field public final synthetic $application:Landroid/app/Application;

.field public final synthetic $config:Lcom/kwai/android/dispatcher/PushConfig;

.field public final synthetic $coreInit:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    iput-object p2, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    iput-object p3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$coreInit:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->invoke()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object v0
.end method

.method public final invoke()V
    .locals 11

    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    invoke-static {v1}, Lcom/kwai/android/common/utils/ContextProvider;->init(Landroid/content/Context;)V

    const/4 v1, 0x0

    :try_start_0
    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->e()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Ljava/lang/IllegalStateException;

    const-string v4, "Azeroth \u9700\u8981\u5728PushSDK\u4e4b\u524d\u521d\u59cb\u5316\u5b8c\u6210, \u5426\u5219PushSDK\u65e0\u6cd5\u521d\u59cb\u5316!"

    invoke-direct {v3, v4}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/android/pushlog/PushLogger;->c()Lt4k;

    move-result-object v4

    const-string v5, "initialize azeroth not init"

    const/4 v6, 0x0

    new-array v8, v1, [Lkotlin/Pair;

    const/4 v9, 0x2

    const/4 v10, 0x0

    move-object v7, v3

    invoke-static/range {v4 .. v10}, Lt4k;->h(Lt4k;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Lkotlin/Pair;ILjava/lang/Object;)V

    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    throw v3

    :cond_2
    :goto_0
    sget-object v2, Lcom/kwai/android/dispatcher/KwaiPush;->INSTANCE:Lcom/kwai/android/dispatcher/KwaiPush;

    iget-object v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$application:Landroid/app/Application;

    iget-object v4, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$config:Lcom/kwai/android/dispatcher/PushConfig;

    invoke-static {v2, v3, v4}, Lcom/kwai/android/dispatcher/KwaiPush;->access$baseInitInternal(Lcom/kwai/android/dispatcher/KwaiPush;Landroid/app/Application;Lcom/kwai/android/dispatcher/PushConfig;)V

    iget-object v3, p0, Lcom/kwai/android/dispatcher/KwaiPush$initialize$2;->$coreInit:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Lcom/kwai/android/dispatcher/KwaiPush;->access$getCoreInitBlock$p(Lcom/kwai/android/dispatcher/KwaiPush;)Lkotlin/jvm/functions/Function2;

    move-result-object v2

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception v0

    nop

    sget-object v2, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->b:Lcom/kwai/lib/interfacies/AzerothCodeAdapter;

    invoke-virtual {v2}, Lcom/kwai/lib/interfacies/AzerothCodeAdapter;->isDebugMode()Z

    move-result v2

    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/android/common/utils/PushLogcat;->INSTANCE:Lcom/kwai/android/common/utils/PushLogcat;

    const-string v3, "KwaiPushSDK"

    const-string v4, "push sdk initialize fatal !!!"

    invoke-virtual {v2, v3, v4, v0}, Lcom/kwai/android/common/utils/PushLogcat;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/kwai/android/common/utils/PushSDKInitState;->INSTANCE:Lcom/kwai/android/common/utils/PushSDKInitState;

    invoke-virtual {v0}, Lcom/kwai/android/common/utils/PushSDKInitState;->isInit()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    :goto_1
    return-void

    :cond_3
    throw v0
.end method
