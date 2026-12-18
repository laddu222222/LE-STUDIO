.class public final Lcom/github/piasy/biv/utils/ThreadedCallbacks;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/reflect/InvocationHandler;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final MAIN_HANDLER:Landroid/os/Handler;

.field public static final NON_SENSE:Ljava/lang/Object;


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public final mTarget:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->NON_SENSE:Ljava/lang/Object;

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    sput-object v0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->MAIN_HANDLER:Landroid/os/Handler;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mHandler:Landroid/os/Handler;

    iput-object p2, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mTarget:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$000(Lcom/github/piasy/biv/utils/ThreadedCallbacks;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mTarget:Ljava/lang/Object;

    return-object p0
.end method

.method public static create(Landroid/os/Handler;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Landroid/os/Handler;",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    invoke-virtual {p1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Class;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    new-instance p1, Lcom/github/piasy/biv/utils/ThreadedCallbacks;

    invoke-direct {p1, p0, p2}, Lcom/github/piasy/biv/utils/ThreadedCallbacks;-><init>(Landroid/os/Handler;Ljava/lang/Object;)V

    invoke-static {v0, v1, p1}, Ljava/lang/reflect/Proxy;->newProxyInstance(Ljava/lang/ClassLoader;[Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static create(Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    sget-object v0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->MAIN_HANDLER:Landroid/os/Handler;

    invoke-static {v0, p0, p1}, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->create(Landroid/os/Handler;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    move-result-object p1

    sget-object v0, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    iget-object v0, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mHandler:Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mTarget:Ljava/lang/Object;

    invoke-virtual {p2, p1, p3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->mHandler:Landroid/os/Handler;

    new-instance v0, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;

    invoke-direct {v0, p0, p2, p3}, Lcom/github/piasy/biv/utils/ThreadedCallbacks$a;-><init>(Lcom/github/piasy/biv/utils/ThreadedCallbacks;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    sget-object p1, Lcom/github/piasy/biv/utils/ThreadedCallbacks;->NON_SENSE:Ljava/lang/Object;

    return-object p1

    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Method should return void: "

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
