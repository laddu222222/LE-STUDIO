.class public Lcom/kwai/klw/modules/foundation/KLWDelegate;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public ignoreFunc:Ljava/util/ArrayList;
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public realClz:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public final realFunc:Lcom/kwai/klw/KLWMth;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/klw/KLWMth;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    iput-object p2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWMth;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Lcom/kwai/klw/KLWMth;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/klw/KLWMth;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    iput-object p3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->ignoreFunc:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;

    if-nez v0, :cond_0

    new-instance v0, Lcom/kwai/klw/KLWValue;

    invoke-direct {v0}, Lcom/kwai/klw/KLWValue;-><init>()V

    return-object v0

    :cond_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getContextClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realClz:Ljava/lang/Class;

    aput-object v3, v1, v2

    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    const/4 v0, 0x1

    if-nez p3, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    array-length v1, p3

    add-int/2addr v1, v0

    :goto_0
    new-array v1, v1, [Lcom/kwai/klw/KLWValue;

    new-instance v2, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v3}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    if-eqz p3, :cond_1

    :goto_1
    array-length v2, p3

    if-ge v3, v2, :cond_1

    add-int/lit8 v2, v0, 0x1

    new-instance v4, Lcom/kwai/klw/KLWValue;

    aget-object v5, p3, v3

    invoke-direct {v4, v5}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v1, v0

    add-int/lit8 v3, v3, 0x1

    move v0, v2

    goto :goto_1

    :cond_1
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/klhf/KLWFacade;->getCurrentRecycler()Lzaa;

    move-result-object v0

    :try_start_0
    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->ignoreFunc:Ljava/util/ArrayList;

    if-eqz v2, :cond_2

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v1, Lcom/kwai/klw/KLWValue;

    iget-object v2, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v2, p2, p1, p3}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    iget-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegate;->realFunc:Lcom/kwai/klw/KLWMth;

    invoke-virtual {p1, v1}, Lcom/kwai/klw/KLWMth;->invoke([Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object v1

    goto :goto_2

    :cond_3
    new-instance v1, Lcom/kwai/klw/KLWValue;

    iget-object v2, v0, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v2, p2, p1, p3}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    invoke-virtual {v0}, Lzaa;->e()V

    if-nez v1, :cond_4

    const/4 p1, 0x0

    goto :goto_3

    :cond_4
    invoke-virtual {v1}, Lcom/kwai/klw/KLWValue;->toObject()Ljava/lang/Object;

    move-result-object p1

    :goto_3
    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v0}, Lzaa;->e()V

    throw p1
.end method
