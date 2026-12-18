.class public Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithContext;
.super Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodInvokerWithContext"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;-><init>(Ljava/lang/reflect/Method;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 2
    .param p2    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 p1, 0x0

    if-nez p2, :cond_0

    return-object p1

    :cond_0
    const/4 v0, 0x1

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-interface {p2}, Lcom/kwai/component/serviceloader/core/ProviderContext;->getContext()Landroid/content/Context;

    move-result-object p2

    aput-object p2, v0, v1

    iget-object p2, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;->invokerMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p2, p1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p2

    nop

    return-object p1
.end method
