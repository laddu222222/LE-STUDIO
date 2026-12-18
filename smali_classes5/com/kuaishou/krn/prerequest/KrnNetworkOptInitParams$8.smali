.class public Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;
.super Ljava/lang/Object;

# interfaces
.implements Lw3b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;->getNativeModuleParamsParser()Lw3b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;


# direct methods
.method public constructor <init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->this$0:Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lcom/kwai/kds/networkoptimize/prerequest/a$e;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->lambda$invokeReflectMethodWithCallbackV0$0(Lcom/kwai/kds/networkoptimize/prerequest/a$e;[Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic lambda$invokeReflectMethodWithCallbackV0$0(Lcom/kwai/kds/networkoptimize/prerequest/a$e;[Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1}, Lcom/kwai/kds/networkoptimize/prerequest/a$e;->a([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final createReflectParams([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 5

    array-length v0, p1

    add-int/lit8 v1, v0, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    aget-object v3, p1, v2

    instance-of v3, v3, Ljava/util/Map;

    if-eqz v3, :cond_0

    aget-object v3, p1, v2

    check-cast v3, Ljava/util/Map;

    const-string v4, "ReadableMap"

    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    aget-object v3, p1, v2

    check-cast v3, Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v3, p1, v2

    check-cast v3, Ljava/util/Map;

    invoke-static {v3}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    move-result-object v3

    aput-object v3, v1, v2

    goto :goto_1

    :cond_0
    aget-object v3, p1, v2

    aput-object v3, v1, v2

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-object v1
.end method

.method public getCurrentActivity()Landroid/app/Activity;
    .locals 1

    invoke-static {}, Lcom/kuaishou/krn/KrnManager;->get()Lcom/kuaishou/krn/KrnManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/KrnManager;->getKrnConfig()Lcom/kuaishou/krn/configs/KrnConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kuaishou/krn/configs/KrnConfig;->getKrnNetPreRequestConfig()Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/kuaishou/krn/configs/KrnNetPreRequestConfig;->getCurrentActivity()Landroid/app/Activity;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public getReactApplicationContext()Landroid/content/Context;
    .locals 2

    new-instance v0, Lcom/facebook/react/bridge/ReactApplicationContext;

    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->getContext()Landroid/app/Application;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/react/bridge/ReactApplicationContext;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getReactContextField()Ljava/lang/reflect/Field;
    .locals 3

    :try_start_0
    const-class v0, Lcom/facebook/react/bridge/ReactContext;

    const-string v1, "mCurrentActivity"

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "getReactContextField fail: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/NoSuchFieldException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "KdsNetworkOptManager"

    invoke-static {v2, v1, v0}, Lcom/kuaishou/krn/logcat/KrnLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method public invokeReflectMethodWithCallbackV0(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V
    .locals 2

    array-length v0, p3

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->createReflectParams([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Lyjb;

    invoke-direct {v1, p4}, Lyjb;-><init>(Lcom/kwai/kds/networkoptimize/prerequest/a$e;)V

    aput-object v1, p3, v0

    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public invokeReflectMethodWithCallbackV1(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V
    .locals 2

    array-length v0, p3

    invoke-virtual {p0, p3}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;->createReflectParams([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p3

    new-instance v1, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;

    invoke-direct {v1, p0, p4}, Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8$1;-><init>(Lcom/kuaishou/krn/prerequest/KrnNetworkOptInitParams$8;Lcom/kwai/kds/networkoptimize/prerequest/a$f;)V

    aput-object v1, p3, v0

    invoke-static {p1, p2, p3}, Lcom/yxcorp/utility/reflect/JavaCalls;->callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
