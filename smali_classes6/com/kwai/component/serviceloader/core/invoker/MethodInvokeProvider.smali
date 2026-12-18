.class public Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcc9;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_Context;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_ProviderContext;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithContext;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithProviderContext;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker0;,
        Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;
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
.field public mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

.field public methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    return-void
.end method


# virtual methods
.method public final findEmptyParamMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    new-array v2, v0, [Ljava/lang/Class;

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findEmptyParamMethod fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findMethodWithContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Landroid/content/Context;

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMethodWithContext fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findMethodWithName(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMethodWithName fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findMethodWithName_Context(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v3, 0x1

    const-class v4, Landroid/content/Context;

    aput-object v4, v2, v3

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMethodWithName_Context fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findMethodWithName_ProviderContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    const/4 v2, 0x2

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Ljava/lang/String;

    aput-object v3, v2, v0

    const/4 v3, 0x1

    const-class v4, Lcom/kwai/component/serviceloader/core/ProviderContext;

    aput-object v4, v2, v3

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMethodWithName_ProviderContext fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final findMethodWithProviderContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Class;

    const-class v3, Lcom/kwai/component/serviceloader/core/ProviderContext;

    aput-object v3, v2, v0

    invoke-static {p1, v1, v2}, Lcom/kwai/component/serviceloader/core/invoker/MethodUtils;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "findMethodWithProviderContext fail for method:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "#"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object p1, p1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->method:Ljava/lang/String;

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-array v0, v0, [Ljava/lang/Object;

    invoke-static {p1, v0}, Lku4;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final getInvoker()Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;
    .locals 4

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    iget-object v1, v1, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->owner:Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v2, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->methodRecord:Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;

    invoke-virtual {v2}, Lcom/kwai/serviceloader/model/ServiceProviderMethodRecord;->getParameterTypesClass()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    new-array v3, v3, [Ljava/lang/Class;

    invoke-interface {v2, v3}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v2, :cond_6

    array-length v0, v2

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    array-length v0, v2

    const/4 v3, 0x1

    if-ne v0, v3, :cond_4

    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findMethodWithProviderContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v2, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithProviderContext;

    invoke-direct {v2, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithProviderContext;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v2, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    :cond_2
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    if-nez v0, :cond_3

    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findMethodWithContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v2, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithContext;

    invoke-direct {v2, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithContext;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v2, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    :cond_3
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findMethodWithName(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName;

    invoke-direct {v1, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    goto :goto_1

    :cond_4
    array-length v0, v2

    const/4 v2, 0x2

    if-ne v0, v2, :cond_7

    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findMethodWithName_ProviderContext(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v2, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_ProviderContext;

    invoke-direct {v2, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_ProviderContext;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v2, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    :cond_5
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    if-nez v0, :cond_7

    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findMethodWithName_Context(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_Context;

    invoke-direct {v1, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_Context;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    goto :goto_1

    :cond_6
    :goto_0
    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->findEmptyParamMethod(Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker0;

    invoke-direct {v1, v0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker0;-><init>(Ljava/lang/reflect/Method;)V

    iput-object v1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->mInvoker:Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    return-object v0

    :catch_0
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    return-object v0

    :catchall_0
    move-exception v1

    nop

    return-object v0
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

    invoke-virtual {p0}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;->getInvoker()Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    invoke-virtual {v0, p1, p2}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;->invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    nop

    :goto_0
    return-object v1
.end method
