.class public Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/facebook/react/bridge/queue/QueueThreadExceptionHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/CatalystInstanceImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "NativeExceptionHandler"
.end annotation


# instance fields
.field public mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

.field public mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/facebook/react/bridge/CatalystInstanceImpl;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/CatalystInstanceImpl;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-boolean v0, Lnyi;->J:Z

    if-eqz v0, :cond_0

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    :goto_0
    return-void
.end method


# virtual methods
.method public handleCaughtException(Ljava/lang/Throwable;)V
    .locals 1

    sget-boolean v0, Lnyi;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->handleCaughtException(Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->handleCaughtException(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public handleException(Ljava/lang/Exception;)V
    .locals 1

    sget-boolean v0, Lnyi;->J:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImplWeak:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/react/bridge/CatalystInstanceImpl;

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$2200(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/Exception;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/facebook/react/bridge/CatalystInstanceImpl$NativeExceptionHandler;->mCatalystInstanceImpl:Lcom/facebook/react/bridge/CatalystInstanceImpl;

    invoke-static {v0, p1}, Lcom/facebook/react/bridge/CatalystInstanceImpl;->access$2200(Lcom/facebook/react/bridge/CatalystInstanceImpl;Ljava/lang/Exception;)V

    :cond_1
    :goto_0
    return-void
.end method
