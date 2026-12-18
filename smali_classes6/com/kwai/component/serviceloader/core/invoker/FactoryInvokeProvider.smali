.class public Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcc9;


# annotations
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
.field public factoryRecord:Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;


# direct methods
.method public constructor <init>(Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;->factoryRecord:Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;

    return-void
.end method


# virtual methods
.method public final isIServiceProviderClass(Ljava/lang/Class;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    const-class v0, Lcc9;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result p1

    return p1
.end method

.method public provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;
    .locals 3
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

    iget-object v0, p0, Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;->factoryRecord:Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;

    iget-object v1, v0, Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;->implementationClazz:Ljava/lang/Class;

    const/4 v2, 0x0

    if-nez v1, :cond_0

    :try_start_0
    iget-object v0, v0, Lcom/kwai/serviceloader/model/ServiceProviderFactoryRecord;->implementationClazzName:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v1

    :cond_0
    invoke-virtual {p0, v1}, Lcom/kwai/component/serviceloader/core/invoker/FactoryInvokeProvider;->isIServiceProviderClass(Ljava/lang/Class;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcc9;

    invoke-interface {v0, p1, p2}, Lcc9;->provide(Ljava/lang/String;Lcom/kwai/component/serviceloader/core/ProviderContext;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object p1

    :catchall_0
    move-exception p1

    nop

    return-object v2
.end method
