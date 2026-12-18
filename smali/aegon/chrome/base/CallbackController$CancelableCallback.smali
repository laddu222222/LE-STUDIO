.class public Laegon/chrome/base/CallbackController$CancelableCallback;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/CallbackController$Cancelable;
.implements Laegon/chrome/base/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Laegon/chrome/base/CallbackController;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "CancelableCallback"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laegon/chrome/base/CallbackController$Cancelable;",
        "Laegon/chrome/base/Callback<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public mCallback:Laegon/chrome/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/Callback<",
            "TT;>;"
        }
    .end annotation

    .annotation build Ljavax/annotation/concurrent/GuardedBy;
        value = "mReentrantLock"
    .end annotation
.end field

.field public final synthetic this$0:Laegon/chrome/base/CallbackController;


# direct methods
.method public constructor <init>(Laegon/chrome/base/CallbackController;Laegon/chrome/base/Callback;)V
    .locals 0
    .param p1    # Laegon/chrome/base/CallbackController;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;)V"
        }
    .end annotation

    iput-object p1, p0, Laegon/chrome/base/CallbackController$CancelableCallback;->this$0:Laegon/chrome/base/CallbackController;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Laegon/chrome/base/CallbackController$CancelableCallback;->mCallback:Laegon/chrome/base/Callback;

    return-void
.end method

.method public synthetic constructor <init>(Laegon/chrome/base/CallbackController;Laegon/chrome/base/Callback;Laegon/chrome/base/CallbackController$1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laegon/chrome/base/CallbackController$CancelableCallback;-><init>(Laegon/chrome/base/CallbackController;Laegon/chrome/base/Callback;)V

    return-void
.end method


# virtual methods
.method public synthetic bind(Ljava/lang/Object;)Ljava/lang/Runnable;
    .locals 0

    invoke-static {p0, p1}, Laegon/chrome/base/a;->a(Laegon/chrome/base/Callback;Ljava/lang/Object;)Ljava/lang/Runnable;

    move-result-object p1

    return-object p1
.end method

.method public cancel()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Laegon/chrome/base/CallbackController$CancelableCallback;->mCallback:Laegon/chrome/base/Callback;

    return-void
.end method

.method public onResult(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/CallbackController$CancelableCallback;->this$0:Laegon/chrome/base/CallbackController;

    invoke-static {v0}, Laegon/chrome/base/CallbackController;->access$000(Laegon/chrome/base/CallbackController;)Ljava/util/concurrent/locks/ReentrantLock;

    move-result-object v0

    invoke-static {v0}, Laegon/chrome/base/CallbackController$AutoCloseableLock;->lock(Ljava/util/concurrent/locks/Lock;)Laegon/chrome/base/CallbackController$AutoCloseableLock;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laegon/chrome/base/CallbackController$CancelableCallback;->mCallback:Laegon/chrome/base/Callback;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Laegon/chrome/base/CallbackController$AutoCloseableLock;->close()V

    :cond_1
    return-void

    :catchall_0
    move-exception p1

    if-eqz v0, :cond_2

    :try_start_1
    invoke-virtual {v0}, Laegon/chrome/base/CallbackController$AutoCloseableLock;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    throw p1
.end method
