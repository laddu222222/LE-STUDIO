.class public Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithProviderContext;,
        Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithContext;,
        Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker0;,
        Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcc9<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mInvoker0:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mInvokerWithContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker<",
            "TT;>;"
        }
    .end annotation
.end field

.field public mInvokerWithProviderContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker<",
            "TT;>;"
        }
    .end annotation
.end field

.field public serviceRecord:Lcom/kwai/serviceloader/model/ServiceRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/serviceloader/model/ServiceRecord;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvoker0:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithProviderContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->serviceRecord:Lcom/kwai/serviceloader/model/ServiceRecord;

    return-void
.end method


# virtual methods
.method public final initInvoker()V
    .locals 8

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvoker0:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithProviderContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->serviceRecord:Lcom/kwai/serviceloader/model/ServiceRecord;

    iget-object v0, v0, Lcom/kwai/serviceloader/model/ServiceRecord;->implementation:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ConstructorInvokeProvider implementation:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->serviceRecord:Lcom/kwai/serviceloader/model/ServiceRecord;

    iget-object v2, v2, Lcom/kwai/serviceloader/model/ServiceRecord;->implementation:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "; implementationClass="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v1, v3}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    invoke-static {}, Lku4;->c()Z

    move-result v1

    if-eqz v1, :cond_2

    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object v1

    array-length v3, v1

    if-nez v3, :cond_1

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " \u4e0d\u5b58\u5728\u6784\u9020\u65b9\u6cd5\uff0c\u8bf7\u68c0\u6d4b\u662f\u5426\u88ab shrinking"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-static {v3, v4}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    array-length v3, v1

    move v4, v2

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "constructor: "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    new-array v6, v2, [Ljava/lang/Object;

    invoke-static {v5, v6}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :catchall_0
    move-exception v1

    nop

    :cond_2
    :try_start_2
    new-array v1, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1

    new-instance v3, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker0;

    invoke-direct {v3, v1}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker0;-><init>(Ljava/lang/reflect/Constructor;)V

    iput-object v3, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvoker0:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    const/4 v1, 0x1

    :try_start_3
    new-array v3, v1, [Ljava/lang/Class;

    const-class v4, Landroid/content/Context;

    aput-object v4, v3, v2

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v3

    new-instance v4, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithContext;

    invoke-direct {v4, v3}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithContext;-><init>(Ljava/lang/reflect/Constructor;)V

    iput-object v4, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    :try_start_4
    new-array v1, v1, [Ljava/lang/Class;

    const-class v3, Lcom/kwai/component/serviceloader/core/ProviderContext;

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithProviderContext;

    invoke-direct {v1, v0}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvokerWithProviderContext;-><init>(Ljava/lang/reflect/Constructor;)V

    iput-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithProviderContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    :cond_3
    :goto_1
    return-void
.end method

.method public provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/kwai/component/serviceloader/core/ProviderContext;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->initInvoker()V

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithProviderContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;->invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvokerWithContext:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-eqz v1, :cond_2

    invoke-virtual {v1, p1, p2}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;->invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;->mInvoker0:Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;

    if-eqz v1, :cond_4

    invoke-virtual {v1, p1, p2}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;->invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v0

    :cond_4
    return-object v0
.end method
