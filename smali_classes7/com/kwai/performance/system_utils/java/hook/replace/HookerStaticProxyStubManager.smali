.class public Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final HOST:Ljava/lang/String; = "HOST"

.field public static final StubsClasses:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/HashSet<",
            "Ljava/lang/Class<",
            "*>;>;>;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String; = "HookerStaticOriginStub"

.field public static stubsProxyUsedSets:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final stubsUsedConstructorMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final stubsUsedMethodsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetVoidStubs;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetIntStubs;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetJStubs;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetZStubs;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticRetLStubs;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs0;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs1;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs2;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs3;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticStubs4;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/BitmapStub;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-class v2, Lcom/kwai/performance/system_utils/java/hook/replace/ThreadPoolExecutorStub;

    invoke-virtual {v1, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    const-string v2, "HOST"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static varargs appendParameter(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 1

    array-length v0, p1

    add-int/lit8 v0, v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    array-length p1, p1

    aput-object p0, v0, p1

    return-object v0
.end method

.method public static findOriConstructorPair(Ljava/lang/String;)Landroid/util/Pair;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/reflect/Member;",
            "Ljava/lang/reflect/Method;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/util/Pair;

    return-object p0
.end method

.method public static haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 4

    instance-of v0, p0, Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_0
    instance-of v0, p0, Ljava/lang/reflect/Constructor;

    if-eqz v0, :cond_1

    check-cast p0, Ljava/lang/reflect/Constructor;

    invoke-virtual {p0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    move-result-object p0

    goto :goto_0

    :cond_1
    move-object p0, v1

    :goto_0
    const/4 p1, 0x0

    if-eqz v1, :cond_5

    if-eqz p0, :cond_5

    array-length v0, v1

    array-length v2, p0

    if-eq v0, v2, :cond_2

    return p1

    :cond_2
    move v0, p1

    :goto_1
    array-length v2, v1

    if-ge v0, v2, :cond_4

    aget-object v2, p0, v0

    aget-object v3, v1, v0

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-nez v2, :cond_3

    return p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    const/4 p0, 0x1

    return p0

    :cond_5
    return p1
.end method

.method public static haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z
    .locals 1

    instance-of v0, p0, Ljava/lang/reflect/Method;

    if-eqz v0, :cond_0

    check-cast p0, Ljava/lang/reflect/Method;

    invoke-virtual {p0}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p0

    return p0

    :cond_0
    instance-of p0, p0, Ljava/lang/reflect/Constructor;

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p0

    sget-object p1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    if-ne p0, p1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static installPluginStubs(Ljava/lang/ClassLoader;Ljava/lang/String;)V
    .locals 6
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "HookerStaticOriginStub"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "com.kwai.performance.system_utils.java.hook.%s.ext.model.PluginHookerStaticProxyStubManager"

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p1, v3, v1

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-string v2, "getProxyStubs"

    new-array v3, v1, [Ljava/lang/Class;

    invoke-virtual {p0, v2, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p0

    const/4 v2, 0x0

    new-array v3, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "installPluginStubs clazz="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v1, [Ljava/lang/Object;

    invoke-static {v0, v3, v4}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v2, "installPluginStubs succeed!"

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, v2, v3}, Lgac;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    invoke-virtual {v2, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p0

    nop

    new-array p0, v1, [Ljava/lang/Object;

    const-string p1, "installPluginStubs failed! please install java-hook-ext sdk!"

    invoke-static {v0, p1, p0}, Lgac;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_1
    return-void
.end method

.method public static obtainStaticMethod(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/String;)Ljava/lang/reflect/Method;
    .locals 6

    sget-object v0, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->StubsClasses:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/HashSet;

    if-eqz p2, :cond_3

    invoke-virtual {p2}, Ljava/util/HashSet;->size()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v2, 0x0

    :try_start_0
    invoke-interface {p0}, Ljava/lang/reflect/Member;->getDeclaringClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    goto :goto_0

    :catchall_0
    move v0, v2

    :goto_0
    if-eqz v0, :cond_0

    array-length v0, v1

    :goto_1
    if-ge v2, v0, :cond_0

    aget-object v3, v1, v2

    invoke-static {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->haveSameParameterTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {p0, v3}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->haveSameReturnTypes(Ljava/lang/reflect/Member;Ljava/lang/reflect/Method;)Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsProxyUsedSets:Ljava/util/Set;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    instance-of p2, p0, Ljava/lang/reflect/Method;

    if-eqz p2, :cond_1

    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    sget-object p2, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedConstructorMap:Ljava/util/Map;

    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    return-object v3

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static varargs realInvoke(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    move-object/from16 v0, p1

    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->stubsUsedMethodsMap:Ljava/util/Map;

    move-object/from16 v2, p0

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Landroid/util/Pair;

    const/4 v9, 0x0

    if-eqz v8, :cond_1e

    const/4 v10, 0x0

    :try_start_0
    sget-object v1, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->member2SettingItem:Ljava/util/HashMap;

    iget-object v2, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;

    if-eqz v11, :cond_0

    iget-object v1, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->classLoader:Ljava/lang/ClassLoader;

    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getPluginHookListener(Ljava/lang/ClassLoader;)Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;

    move-result-object v1

    iget-object v2, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPreConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;

    iget-object v3, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->hookPostConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;

    iget-object v4, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->catchConfig:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;

    iget-boolean v5, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->catchBlock:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v4, v4, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$CatchConfig;->retValue:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v11, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;->targetValue:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move v15, v5

    move-object/from16 v16, v6

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v0

    move-object v0, v9

    move-object v9, v4

    goto/16 :goto_7

    :catchall_1
    move-exception v0

    move-object v1, v0

    move-object v0, v9

    goto/16 :goto_7

    :cond_0
    move-object v2, v9

    move-object v12, v2

    move-object v13, v12

    move-object v14, v13

    move-object/from16 v16, v14

    move v15, v10

    :goto_0
    :try_start_3
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_5

    if-eqz v11, :cond_5

    if-eqz v12, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v7}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    iget-boolean v1, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->enable:Z

    if-eqz v1, :cond_4

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/ClassNotFoundException;

    if-eqz v3, :cond_2

    invoke-static {v11, v7}, Ly1d;->c(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v1, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v1, v0}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    goto :goto_1

    :cond_1
    iget-object v1, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v1}, Ly1d;->a(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_2

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/ClassNotFoundException;

    if-eqz v3, :cond_2

    invoke-static {v11, v7}, Ly1d;->c(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v1, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$a;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v1}, Ly1d;->a(Ljava/lang/String;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v2

    sget-object v3, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v2, v3, :cond_3

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    if-eqz v1, :cond_4

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Member;

    invoke-virtual {v12, v9, v1, v0, v11}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->beforeMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    :cond_4
    invoke-static {v10}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    :cond_5
    if-eqz v12, :cond_6

    const/4 v2, 0x1

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/reflect/Member;

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/lang/reflect/Method;

    const/4 v5, 0x0

    move-object v1, v12

    move-object/from16 v6, p1

    move/from16 p0, v7

    move-object v7, v11

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->onInvoke(ZLjava/lang/reflect/Member;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_3

    :cond_6
    move/from16 p0, v7

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/reflect/Method;

    invoke-virtual {v1, v9, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_3
    if-eqz v16, :cond_7

    move-object/from16 v9, v16

    goto :goto_4

    :cond_7
    move-object v9, v1

    :goto_4
    invoke-static {}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->checkCallbackRunning()Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v11, :cond_1e

    if-eqz v12, :cond_1e

    if-eqz v13, :cond_1e

    invoke-static/range {p0 .. p0}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V

    iget-boolean v1, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->enable:Z

    if-eqz v1, :cond_c

    if-eqz v0, :cond_9

    invoke-static {v9, v0}, Lcom/kwai/performance/system_utils/java/hook/replace/HookerStaticProxyStubManager;->appendParameter(Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v2, v1}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_8

    invoke-virtual {v2}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/ClassNotFoundException;

    if-eqz v3, :cond_8

    invoke-static {v11, v10}, Ly1d;->c(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v2, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v2, v2, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    invoke-static {v2, v1}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v2

    :cond_8
    move-object v1, v2

    move/from16 v2, p0

    goto :goto_5

    :cond_9
    iget-object v1, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    move/from16 v2, p0

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v9, v3, v10

    invoke-static {v1, v3}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Object:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_a

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, Ljava/lang/ClassNotFoundException;

    if-eqz v3, :cond_a

    invoke-static {v11, v10}, Ly1d;->c(Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;Z)V

    iget-object v1, v13, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$HookPostConfig;->luaScript:Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;

    iget-object v1, v1, Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$LuaScript;->name:Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/Object;

    aput-object v9, v3, v10

    invoke-static {v1, v3}, Ly1d;->b(Ljava/lang/String;[Ljava/lang/Object;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    :cond_a
    :goto_5
    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->valueType()Lcom/kwai/klw/KLWVType;

    move-result-object v3

    sget-object v4, Lcom/kwai/klw/KLWVType;->Boolean:Lcom/kwai/klw/KLWVType;

    if-ne v3, v4, :cond_b

    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toBoolean()Z

    move-result v7

    goto :goto_6

    :cond_b
    move v7, v2

    :goto_6
    if-eqz v7, :cond_c

    const/4 v2, 0x0

    iget-object v1, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Ljava/lang/reflect/Member;

    move-object v1, v12

    move-object/from16 v4, p1

    move-object v5, v9

    move-object v6, v11

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/performance/system_utils/java/hook/trace/AbsJavaHookListener;->afterMethodCall(Ljava/lang/Object;Ljava/lang/reflect/Member;[Ljava/lang/Object;Ljava/lang/Object;Lcom/kwai/performance/system_utils/java/hook/trace/JavaHookSettings$JavaHookSettingItem;)V

    :cond_c
    invoke-static {v10}, Lcom/kwai/performance/system_utils/java/hook/utils/HookHelper;->updateCallbackRunningStatus(Z)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    move-object v1, v0

    move-object v0, v9

    move-object v9, v14

    move v5, v15

    goto :goto_7

    :catchall_3
    move-exception v0

    move-object v1, v0

    move-object v0, v9

    move v5, v10

    :goto_7
    if-eqz v5, :cond_1d

    iget-object v1, v8, Landroid/util/Pair;->second:Ljava/lang/Object;

    invoke-static {v1}, Lcom/kwai/performance/system_utils/java/hook/replace/ReplaceHooker;->getShorty(Ljava/lang/Object;)[C

    move-result-object v1

    aget-char v2, v1, v10

    const/16 v3, 0x49

    if-ne v2, v3, :cond_e

    if-eqz v9, :cond_d

    goto/16 :goto_8

    :cond_d
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto/16 :goto_8

    :cond_e
    aget-char v2, v1, v10

    const/16 v3, 0x4a

    if-ne v2, v3, :cond_10

    if-eqz v9, :cond_f

    goto/16 :goto_8

    :cond_f
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    goto/16 :goto_8

    :cond_10
    aget-char v2, v1, v10

    const/16 v3, 0x44

    if-ne v2, v3, :cond_12

    if-eqz v9, :cond_11

    goto :goto_8

    :cond_11
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    goto :goto_8

    :cond_12
    aget-char v2, v1, v10

    const/16 v3, 0x46

    if-ne v2, v3, :cond_14

    if-eqz v9, :cond_13

    goto :goto_8

    :cond_13
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    goto :goto_8

    :cond_14
    aget-char v2, v1, v10

    const/16 v3, 0x42

    if-ne v2, v3, :cond_16

    if-eqz v9, :cond_15

    goto :goto_8

    :cond_15
    invoke-static {v10}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v9

    goto :goto_8

    :cond_16
    aget-char v2, v1, v10

    const/16 v3, 0x5a

    if-ne v2, v3, :cond_18

    if-eqz v9, :cond_17

    goto :goto_8

    :cond_17
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_8

    :cond_18
    aget-char v2, v1, v10

    const/16 v3, 0x43

    if-ne v2, v3, :cond_1a

    if-eqz v9, :cond_19

    goto :goto_8

    :cond_19
    const/16 v0, 0x30

    invoke-static {v0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v9

    goto :goto_8

    :cond_1a
    aget-char v2, v1, v10

    const/16 v3, 0x53

    if-ne v2, v3, :cond_1c

    if-eqz v9, :cond_1b

    goto :goto_8

    :cond_1b
    invoke-static {v10}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    move-result-object v9

    goto :goto_8

    :cond_1c
    aget-char v1, v1, v10

    const/16 v2, 0x56

    if-ne v1, v2, :cond_1e

    move-object v9, v0

    goto :goto_8

    :cond_1d
    throw v1

    :cond_1e
    :goto_8
    return-object v9
.end method
