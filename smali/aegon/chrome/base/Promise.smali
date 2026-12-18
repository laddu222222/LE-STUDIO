.class public Laegon/chrome/base/Promise;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/Promise$UnhandledRejectionException;,
        Laegon/chrome/base/Promise$AsyncFunction;,
        Laegon/chrome/base/Promise$PromiseState;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mFulfillCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/Callback<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final mHandler:Landroid/os/Handler;

.field public final mRejectCallbacks:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laegon/chrome/base/Callback<",
            "Ljava/lang/Exception;",
            ">;>;"
        }
    .end annotation
.end field

.field public mRejectReason:Ljava/lang/Exception;

.field public mResult:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public mState:I

.field public final mThread:Ljava/lang/Thread;

.field public mThrowingRejectionHandler:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Laegon/chrome/base/Promise;->mState:I

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/Promise;->mThread:Ljava/lang/Thread;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/Promise;->mHandler:Landroid/os/Handler;

    return-void
.end method

.method public static synthetic a(Ljava/lang/Exception;)V
    .locals 0

    invoke-static {p0}, Laegon/chrome/base/Promise;->lambda$then$0(Ljava/lang/Exception;)V

    return-void
.end method

.method public static synthetic b(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegon/chrome/base/Promise;->lambda$then$1(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;Ljava/lang/Object;)V

    return-void
.end method

.method public static synthetic c(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Laegon/chrome/base/Promise;->lambda$then$2(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;Ljava/lang/Object;)V

    return-void
.end method

.method public static fulfilled(Ljava/lang/Object;)Laegon/chrome/base/Promise;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;)",
            "Laegon/chrome/base/Promise<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Laegon/chrome/base/Promise;

    invoke-direct {v0}, Laegon/chrome/base/Promise;-><init>()V

    invoke-virtual {v0, p0}, Laegon/chrome/base/Promise;->fulfill(Ljava/lang/Object;)V

    return-object v0
.end method

.method public static synthetic lambda$then$0(Ljava/lang/Exception;)V
    .locals 2

    new-instance v0, Laegon/chrome/base/Promise$UnhandledRejectionException;

    const-string v1, "Promise was rejected without a rejection handler."

    invoke-direct {v0, v1, p0}, Laegon/chrome/base/Promise$UnhandledRejectionException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static synthetic lambda$then$1(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;Ljava/lang/Object;)V
    .locals 0

    :try_start_0
    invoke-interface {p1, p2}, Laegon/chrome/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->fulfill(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->reject(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static synthetic lambda$then$2(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;Ljava/lang/Object;)V
    .locals 1

    :try_start_0
    invoke-interface {p0, p2}, Laegon/chrome/base/Function;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laegon/chrome/base/Promise;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lifi;

    invoke-direct {p2, p1}, Lifi;-><init>(Laegon/chrome/base/Promise;)V

    new-instance v0, Lhfi;

    invoke-direct {v0, p1}, Lhfi;-><init>(Laegon/chrome/base/Promise;)V

    invoke-virtual {p0, p2, v0}, Laegon/chrome/base/Promise;->then(Laegon/chrome/base/Callback;Laegon/chrome/base/Callback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    invoke-virtual {p1, p0}, Laegon/chrome/base/Promise;->reject(Ljava/lang/Exception;)V

    :goto_0
    return-void
.end method

.method public static rejected()Laegon/chrome/base/Promise;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">()",
            "Laegon/chrome/base/Promise<",
            "TT;>;"
        }
    .end annotation

    new-instance v0, Laegon/chrome/base/Promise;

    invoke-direct {v0}, Laegon/chrome/base/Promise;-><init>()V

    invoke-virtual {v0}, Laegon/chrome/base/Promise;->reject()V

    return-object v0
.end method


# virtual methods
.method public final checkThread()V
    .locals 0

    return-void
.end method

.method public except(Laegon/chrome/base/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->exceptInner(Laegon/chrome/base/Callback;)V

    return-void
.end method

.method public final exceptInner(Laegon/chrome/base/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    iget v0, p0, Laegon/chrome/base/Promise;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laegon/chrome/base/Promise;->mRejectReason:Ljava/lang/Exception;

    invoke-virtual {p0, p1, v0}, Laegon/chrome/base/Promise;->postCallbackToLooper(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Laegon/chrome/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method

.method public fulfill(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    const/4 v0, 0x1

    iput v0, p0, Laegon/chrome/base/Promise;->mState:I

    iput-object p1, p0, Laegon/chrome/base/Promise;->mResult:Ljava/lang/Object;

    iget-object v0, p0, Laegon/chrome/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/Callback;

    invoke-virtual {p0, v1, p1}, Laegon/chrome/base/Promise;->postCallbackToLooper(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laegon/chrome/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public getResult()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/Promise;->mResult:Ljava/lang/Object;

    return-object v0
.end method

.method public isFulfilled()Z
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    iget v0, p0, Laegon/chrome/base/Promise;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    return v1
.end method

.method public isRejected()Z
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    iget v0, p0, Laegon/chrome/base/Promise;->mState:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final postCallbackToLooper(Laegon/chrome/base/Callback;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<S:",
            "Ljava/lang/Object;",
            ">(",
            "Laegon/chrome/base/Callback<",
            "TS;>;TS;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/Promise;->mHandler:Landroid/os/Handler;

    invoke-interface {p1, p2}, Laegon/chrome/base/Callback;->bind(Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public reject()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Laegon/chrome/base/Promise;->reject(Ljava/lang/Exception;)V

    return-void
.end method

.method public reject(Ljava/lang/Exception;)V
    .locals 2

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    const/4 v0, 0x2

    iput v0, p0, Laegon/chrome/base/Promise;->mState:I

    iput-object p1, p0, Laegon/chrome/base/Promise;->mRejectReason:Ljava/lang/Exception;

    iget-object v0, p0, Laegon/chrome/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laegon/chrome/base/Callback;

    invoke-virtual {p0, v1, p1}, Laegon/chrome/base/Promise;->postCallbackToLooper(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laegon/chrome/base/Promise;->mRejectCallbacks:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->clear()V

    return-void
.end method

.method public then(Laegon/chrome/base/Function;)Laegon/chrome/base/Promise;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RT:",
            "Ljava/lang/Object;",
            ">(",
            "Laegon/chrome/base/Function<",
            "TT;TRT;>;)",
            "Laegon/chrome/base/Promise<",
            "TRT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    new-instance v0, Laegon/chrome/base/Promise;

    invoke-direct {v0}, Laegon/chrome/base/Promise;-><init>()V

    new-instance v1, Ljfi;

    invoke-direct {v1, v0, p1}, Ljfi;-><init>(Laegon/chrome/base/Promise;Laegon/chrome/base/Function;)V

    invoke-virtual {p0, v1}, Laegon/chrome/base/Promise;->thenInner(Laegon/chrome/base/Callback;)V

    new-instance p1, Lhfi;

    invoke-direct {p1, v0}, Lhfi;-><init>(Laegon/chrome/base/Promise;)V

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->exceptInner(Laegon/chrome/base/Callback;)V

    return-object v0
.end method

.method public then(Laegon/chrome/base/Promise$AsyncFunction;)Laegon/chrome/base/Promise;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<RT:",
            "Ljava/lang/Object;",
            ">(",
            "Laegon/chrome/base/Promise$AsyncFunction<",
            "TT;TRT;>;)",
            "Laegon/chrome/base/Promise<",
            "TRT;>;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    new-instance v0, Laegon/chrome/base/Promise;

    invoke-direct {v0}, Laegon/chrome/base/Promise;-><init>()V

    new-instance v1, Lgfi;

    invoke-direct {v1, p1, v0}, Lgfi;-><init>(Laegon/chrome/base/Promise$AsyncFunction;Laegon/chrome/base/Promise;)V

    invoke-virtual {p0, v1}, Laegon/chrome/base/Promise;->thenInner(Laegon/chrome/base/Callback;)V

    new-instance p1, Lhfi;

    invoke-direct {p1, v0}, Lhfi;-><init>(Laegon/chrome/base/Promise;)V

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->exceptInner(Laegon/chrome/base/Callback;)V

    return-object v0
.end method

.method public then(Laegon/chrome/base/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    iget-boolean v0, p0, Laegon/chrome/base/Promise;->mThrowingRejectionHandler:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->thenInner(Laegon/chrome/base/Callback;)V

    return-void

    :cond_0
    sget-object v0, Laegon/chrome/base/e;->a:Laegon/chrome/base/e;

    invoke-virtual {p0, p1, v0}, Laegon/chrome/base/Promise;->then(Laegon/chrome/base/Callback;Laegon/chrome/base/Callback;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Laegon/chrome/base/Promise;->mThrowingRejectionHandler:Z

    return-void
.end method

.method public then(Laegon/chrome/base/Callback;Laegon/chrome/base/Callback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;",
            "Laegon/chrome/base/Callback<",
            "Ljava/lang/Exception;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/Promise;->checkThread()V

    invoke-virtual {p0, p1}, Laegon/chrome/base/Promise;->thenInner(Laegon/chrome/base/Callback;)V

    invoke-virtual {p0, p2}, Laegon/chrome/base/Promise;->exceptInner(Laegon/chrome/base/Callback;)V

    return-void
.end method

.method public final thenInner(Laegon/chrome/base/Callback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iget v0, p0, Laegon/chrome/base/Promise;->mState:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Laegon/chrome/base/Promise;->mResult:Ljava/lang/Object;

    invoke-virtual {p0, p1, v0}, Laegon/chrome/base/Promise;->postCallbackToLooper(Laegon/chrome/base/Callback;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-nez v0, :cond_1

    iget-object v0, p0, Laegon/chrome/base/Promise;->mFulfillCallbacks:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    return-void
.end method
