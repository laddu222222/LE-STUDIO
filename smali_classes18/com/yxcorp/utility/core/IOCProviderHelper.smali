.class public final Lcom/yxcorp/utility/core/IOCProviderHelper;
.super Ljava/lang/Object;


# static fields
.field public static final EXTRA_MAPPERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/core/IOCMapper;",
            ">;"
        }
    .end annotation
.end field

.field public static final EXTRA_PROVIDERS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/utility/core/IOCProvider;",
            ">;"
        }
    .end annotation
.end field

.field public static final IOC_MAPPER_CLASS:Ljava/lang/String; = "com.kwai.asuka.ioc.IOCMapperImpl"

.field public static final IOC_PROVIDER_CLASS:Ljava/lang/String; = "com.kwai.asuka.ioc.IOCProviderImpl"

.field public static final TYPE_IMPL:I = 0x2

.field public static final TYPE_PLUGIN:I = 0x0

.field public static final TYPE_SINGLETON:I = 0x1

.field public static volatile sIocMapper:Lcom/yxcorp/utility/core/IOCMapper;

.field public static volatile sIocProvider:Lcom/yxcorp/utility/core/IOCProvider;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_MAPPERS:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    sput-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_PROVIDERS:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createIOCFactory(Lcom/yxcorp/utility/core/IOCProvider;Ljava/lang/Integer;I)Lj27;
    .locals 1

    if-nez p2, :cond_0

    invoke-interface {p0, p1}, Lcom/yxcorp/utility/core/IOCProvider;->createPlugin(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    invoke-interface {p0, p1}, Lcom/yxcorp/utility/core/IOCProvider;->createSingleton(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-interface {p0, p1}, Lcom/yxcorp/utility/core/IOCProvider;->createImpl(Ljava/lang/Integer;)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static createIOCFactory(Ljava/lang/Integer;I)Lj27;
    .locals 3

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCProvider()Lcom/yxcorp/utility/core/IOCProvider;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCProvider()Lcom/yxcorp/utility/core/IOCProvider;

    move-result-object v0

    invoke-static {v0, p0, p1}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createIOCFactory(Lcom/yxcorp/utility/core/IOCProvider;Ljava/lang/Integer;I)Lj27;

    move-result-object v0

    if-eqz v0, :cond_0

    instance-of v1, v0, Lew9;

    if-nez v1, :cond_1

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    sget-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_PROVIDERS:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yxcorp/utility/core/IOCProvider;

    invoke-static {v2, p0, p1}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createIOCFactory(Lcom/yxcorp/utility/core/IOCProvider;Ljava/lang/Integer;I)Lj27;

    move-result-object v2

    if-eqz v2, :cond_2

    instance-of v0, v2, Lew9;

    if-nez v0, :cond_3

    return-object v2

    :cond_3
    move-object v0, v2

    goto :goto_0

    :cond_4
    return-object v0
.end method

.method public static createImpl(Ljava/lang/Integer;)Lj27;
    .locals 1

    const/4 v0, 0x2

    invoke-static {p0, v0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createIOCFactory(Ljava/lang/Integer;I)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static createPlugin(Ljava/lang/Integer;)Lj27;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createIOCFactory(Ljava/lang/Integer;I)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static createSingleton(Ljava/lang/Integer;)Lj27;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, v0}, Lcom/yxcorp/utility/core/IOCProviderHelper;->createIOCFactory(Ljava/lang/Integer;I)Lj27;

    move-result-object p0

    return-object p0
.end method

.method public static getIOCMapper()Lcom/yxcorp/utility/core/IOCMapper;
    .locals 3

    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocMapper:Lcom/yxcorp/utility/core/IOCMapper;

    if-nez v0, :cond_1

    const-string v0, "com.kwai.asuka.ioc.IOCMapperImpl"

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocMapper:Lcom/yxcorp/utility/core/IOCMapper;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "com.kwai.asuka.ioc.IOCMapperImpl"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCMapper;

    sput-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocMapper:Lcom/yxcorp/utility/core/IOCMapper;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocMapper:Lcom/yxcorp/utility/core/IOCMapper;

    return-object v0
.end method

.method public static getIOCProvider()Lcom/yxcorp/utility/core/IOCProvider;
    .locals 3

    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocProvider:Lcom/yxcorp/utility/core/IOCProvider;

    if-nez v0, :cond_1

    const-string v0, "com.kwai.asuka.ioc.IOCProviderImpl"

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocProvider:Lcom/yxcorp/utility/core/IOCProvider;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v1, :cond_0

    :try_start_1
    const-string v1, "com.kwai.asuka.ioc.IOCProviderImpl"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v1, v2}, Lcom/yxcorp/utility/reflect/JavaCalls;->newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCProvider;

    sput-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocProvider:Lcom/yxcorp/utility/core/IOCProvider;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    :try_start_2
    throw v1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_1

    :catchall_1
    move-exception v1

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :cond_1
    :goto_1
    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->sIocProvider:Lcom/yxcorp/utility/core/IOCProvider;

    return-object v0
.end method

.method public static mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCMapper()Lcom/yxcorp/utility/core/IOCMapper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_MAPPERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCMapper;

    invoke-interface {v1, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapImpl(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCMapper()Lcom/yxcorp/utility/core/IOCMapper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_MAPPERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCMapper;

    invoke-interface {v1, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapPlugin(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static mapSingleton(Ljava/lang/Class;)Ljava/lang/Integer;
    .locals 2

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCMapper()Lcom/yxcorp/utility/core/IOCMapper;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapSingleton(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_MAPPERS:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCMapper;

    invoke-interface {v1, p0}, Lcom/yxcorp/utility/core/IOCMapper;->mapSingleton(Ljava/lang/Class;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_1

    return-object v1

    :cond_2
    const/4 p0, 0x0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public static preloadClass()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCProvider()Lcom/yxcorp/utility/core/IOCProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/utility/core/IOCProvider;->preloadClass()V

    return-void
.end method

.method public static preloadInstance()V
    .locals 1

    invoke-static {}, Lcom/yxcorp/utility/core/IOCProviderHelper;->getIOCProvider()Lcom/yxcorp/utility/core/IOCProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/yxcorp/utility/core/IOCProvider;->preloadInstance()V

    return-void
.end method

.method public static declared-synchronized registerFeatureConfig(Ljava/lang/String;Ljava/lang/ClassLoader;)V
    .locals 8
    .param p0    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/ClassLoader;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    const-class v0, Lcom/yxcorp/utility/core/IOCProviderHelper;

    monitor-enter v0

    :try_start_0
    const-string v1, "%s$%s"

    const/4 v2, 0x2

    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "com.kwai.asuka.ioc.IOCProviderImpl"

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const/4 v4, 0x1

    aput-object p0, v3, v4

    invoke-static {v1, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    if-eqz p1, :cond_0

    :try_start_1
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCProvider;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yxcorp/utility/core/IOCProvider;

    :goto_0
    sget-object v3, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_PROVIDERS:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :goto_1
    :try_start_2
    nop

    const-string v3, "IOC"

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "[IOC] config for "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, " not found"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6, v1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    const-string v1, "%s$%s"

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "com.kwai.asuka.ioc.IOCMapperImpl"

    aput-object v3, v2, v5

    aput-object p0, v2, v4

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-eqz p1, :cond_1

    :try_start_3
    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/utility/core/IOCMapper;

    goto :goto_3

    :catchall_1
    move-exception p1

    goto :goto_4

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/utility/core/IOCMapper;

    :goto_3
    sget-object v1, Lcom/yxcorp/utility/core/IOCProviderHelper;->EXTRA_MAPPERS:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_5

    :goto_4
    :try_start_4
    nop

    const-string v1, "IOC"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "[IOC] config for "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " not found"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0, p1}, Lcom/yxcorp/utility/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_5
    monitor-exit v0

    return-void

    :catchall_2
    move-exception p0

    monitor-exit v0

    throw p0
.end method
