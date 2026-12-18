.class public Lcom/kwai/klw/modules/foundation/KLWDelegateV2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Landroidx/annotation/Keep;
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

.field public parameters:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public realClz:Ljava/lang/Class;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field

.field public realFunc:Ljava/lang/String;
    .annotation build Landroidx/annotation/Keep;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    :try_start_0
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->ignoreFunc:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/ClassNotFoundException;->printStackTrace()V

    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->ignoreFunc:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->parameters:Ljava/util/ArrayList;

    :try_start_0
    invoke-static {p2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;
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

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;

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

    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realClz:Ljava/lang/Class;

    aput-object v3, v1, v2

    invoke-static {v0, v1, p0}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    iget-object v0, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->parameters:Ljava/util/ArrayList;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    :goto_0
    const/4 v2, 0x1

    if-nez p3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    array-length v3, p3

    add-int/2addr v3, v2

    :goto_1
    add-int/2addr v3, v0

    new-array v0, v3, [Lcom/kwai/klw/KLWValue;

    new-instance v3, Lcom/kwai/klw/KLWValue;

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v3, v4}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/String;)V

    aput-object v3, v0, v1

    if-eqz p3, :cond_2

    move v3, v1

    :goto_2
    array-length v4, p3

    if-ge v3, v4, :cond_2

    add-int/lit8 v4, v2, 0x1

    new-instance v5, Lcom/kwai/klw/KLWValue;

    aget-object v6, p3, v3

    invoke-direct {v5, v6}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v5, v0, v2

    add-int/lit8 v3, v3, 0x1

    move v2, v4

    goto :goto_2

    :cond_2
    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->parameters:Ljava/util/ArrayList;

    if-eqz v3, :cond_3

    :goto_3
    iget-object v3, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->parameters:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_3

    add-int/lit8 v3, v2, 0x1

    new-instance v4, Lcom/kwai/klw/KLWValue;

    iget-object v5, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->parameters:Ljava/util/ArrayList;

    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    invoke-direct {v4, v5}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    aput-object v4, v0, v2

    add-int/lit8 v1, v1, 0x1

    move v2, v3

    goto :goto_3

    :cond_3
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/klhf/KLWFacade;->getCurrentRecycler()Lzaa;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    if-eqz v2, :cond_5

    iget-object v2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->ignoreFunc:Ljava/util/ArrayList;

    if-eqz v2, :cond_4

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    new-instance v0, Lcom/kwai/klw/KLWValue;

    iget-object v2, v1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v2, p2, p1, p3}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V

    goto :goto_4

    :cond_4
    invoke-static {}, Lcom/kwai/klhf/KLWFacade;->getInstance()Lcom/kwai/klhf/KLWFacade;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/klw/modules/foundation/KLWDelegateV2;->realFunc:Ljava/lang/String;

    invoke-virtual {p1, p2, v0}, Lcom/kwai/klhf/KLWFacade;->invoke(Ljava/lang/String;[Lcom/kwai/klw/KLWValue;)Lcom/kwai/klw/KLWValue;

    move-result-object v0

    goto :goto_4

    :cond_5
    new-instance v0, Lcom/kwai/klw/KLWValue;

    iget-object v2, v1, Lzaa;->a:Lcom/kwai/klw/KLWCtx;

    invoke-static {v2, p2, p1, p3}, Lcom/kwai/klw/KLWUtils;->InvokeNonVirtual(Lcom/kwai/klw/KLWCtx;Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-direct {v0, p1}, Lcom/kwai/klw/KLWValue;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    invoke-virtual {v1}, Lzaa;->e()V

    if-nez v0, :cond_6

    const/4 p1, 0x0

    goto :goto_5

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/klw/KLWValue;->toKchObject()Ljava/lang/Object;

    move-result-object p1

    :goto_5
    return-object p1

    :catchall_0
    move-exception p1

    invoke-virtual {v1}, Lzaa;->e()V

    throw p1
.end method
