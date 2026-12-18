.class public Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvokerWithName_ProviderContext;
.super Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "MethodInvokerWithName_ProviderContext"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Method;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;-><init>(Ljava/lang/reflect/Method;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 3
    .param p2    # Lcom/kwai/component/serviceloader/core/ProviderContext;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x2

    const/4 v1, 0x0

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v0, v2

    const/4 p1, 0x1

    aput-object p2, v0, p1

    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/MethodInvokeProvider$MethodInvoker;->invokerMethod:Ljava/lang/reflect/Method;

    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    return-object v1
.end method
