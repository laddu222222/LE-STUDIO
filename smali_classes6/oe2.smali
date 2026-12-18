.class public Loe2;
.super Ljava/lang/Object;

# interfaces
.implements Lme2;
.implements Ldy9;


# instance fields
.field public final first:Lme2;

.field public final second:Lme2;


# direct methods
.method public constructor <init>(Lme2;Lme2;)V
    .locals 1
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lme2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "second"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loe2;->first:Lme2;

    iput-object p2, p0, Loe2;->second:Lme2;

    if-eqz p1, :cond_0

    invoke-interface {p1, p2}, Lme2;->updateParent(Lme2;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public getBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme2;->getBizId()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getBizId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBridge(Ljava/lang/String;Ljava/lang/String;)Lje2;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lje2<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "nameSpace"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "methodName"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lme2;->getBridge(Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0, p1, p2}, Lme2;->getBridge(Ljava/lang/String;Ljava/lang/String;)Lje2;

    move-result-object p1

    return-object p1
.end method

.method public getContext()Landroid/content/Context;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme2;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getContext()Landroid/content/Context;

    move-result-object v0

    return-object v0
.end method

.method public final getFirst()Lme2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    return-object v0
.end method

.method public final getHead()Lme2;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    :goto_0
    instance-of v1, v0, Loe2;

    if-eqz v1, :cond_1

    check-cast v0, Loe2;

    invoke-virtual {v0}, Loe2;->getHead()Lme2;

    move-result-object v0

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public getInvokedBridgeContext()Lme2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    invoke-virtual {p0, v0}, Loe2;->getInvokedBridgeContext(Lme2;)Lme2;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-virtual {p0, v0}, Loe2;->getInvokedBridgeContext(Lme2;)Lme2;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, Lkotlin/jvm/internal/Intrinsics;->throwNpe()V

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final getInvokedBridgeContext(Lme2;)Lme2;
    .locals 1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return-object p1

    :cond_0
    :goto_0
    instance-of v0, p1, Ldy9;

    if-eqz v0, :cond_1

    check-cast p1, Ldy9;

    invoke-interface {p1}, Ldy9;->getInvokedBridgeContext()Lme2;

    move-result-object p1

    goto :goto_0

    :cond_1
    return-object p1
.end method

.method public getPageSource()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme2;->getPageSource()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getPageSource()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getParent()Lme2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getParent()Lme2;

    move-result-object v0

    return-object v0
.end method

.method public getPermissionManager()Lh4h;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme2;->getPermissionManager()Lh4h;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getPermissionManager()Lh4h;

    move-result-object v0

    return-object v0
.end method

.method public final getSecond()Lme2;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loe2;->second:Lme2;

    return-object v0
.end method

.method public getService(Ljava/lang/Class;)Lff2;
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lff2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lme2;->getService(Ljava/lang/Class;)Lff2;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0, p1}, Lme2;->getService(Ljava/lang/Class;)Lff2;

    move-result-object p1

    return-object p1
.end method

.method public getSupportBridges()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lme2;->getSupportBridges()Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0}, Lme2;->getSupportBridges()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Loe2;->first:Lme2;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lme2;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0, p1}, Lme2;->getTag(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public putTag(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "tag"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lpn6;->a:Lpn6;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "InnerContext not support putTag"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lpn6;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public registerService(Ljava/lang/Class;Lff2;)V
    .locals 1
    .param p1    # Ljava/lang/Class;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lff2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T::",
            "Lff2;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)V"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "service"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lpn6;->a:Lpn6;

    new-instance p2, Ljava/lang/RuntimeException;

    const-string v0, "InnerContext not support registerService"

    invoke-direct {p2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p2}, Lpn6;->b(Ljava/lang/Exception;)Z

    return-void
.end method

.method public updateParent(Lme2;)V
    .locals 1
    .param p1    # Lme2;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    iget-object v0, p0, Loe2;->second:Lme2;

    invoke-interface {v0, p1}, Lme2;->updateParent(Lme2;)V

    return-void
.end method
