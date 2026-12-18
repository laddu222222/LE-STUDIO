.class public Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker0;
.super Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ConstructorInvoker0"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "TT;>;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;-><init>(Ljava/lang/reflect/Constructor;)V

    return-void
.end method


# virtual methods
.method public invoke(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 0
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

    :try_start_0
    iget-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/ConstructorInvokeProvider$ConstructorInvoker;->invokerConstructor:Ljava/lang/reflect/Constructor;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    const/4 p1, 0x0

    return-object p1
.end method
