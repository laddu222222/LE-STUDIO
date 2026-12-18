.class public Laegon/chrome/base/supplier/OneshotSupplierImpl;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/supplier/OneshotSupplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laegon/chrome/base/supplier/OneshotSupplier<",
        "TT;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final mPromise:Laegon/chrome/base/Promise;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/Promise<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laegon/chrome/base/Promise;

    invoke-direct {v0}, Laegon/chrome/base/Promise;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mPromise:Laegon/chrome/base/Promise;

    new-instance v0, Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-direct {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    return-void
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mPromise:Laegon/chrome/base/Promise;

    invoke-virtual {v0}, Laegon/chrome/base/Promise;->isFulfilled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mPromise:Laegon/chrome/base/Promise;

    invoke-virtual {v0}, Laegon/chrome/base/Promise;->getResult()Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return-object v0
.end method

.method public synthetic hasValue()Z
    .locals 1

    invoke-static {p0}, Lf5m;->a(Laegon/chrome/base/supplier/Supplier;)Z

    move-result v0

    return v0
.end method

.method public onAvailable(Laegon/chrome/base/Callback;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mPromise:Laegon/chrome/base/Promise;

    invoke-virtual {v0, p1}, Laegon/chrome/base/Promise;->then(Laegon/chrome/base/Callback;)V

    invoke-virtual {p0}, Laegon/chrome/base/supplier/OneshotSupplierImpl;->get()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public set(Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mThreadChecker:Laegon/chrome/base/ThreadUtils$ThreadChecker;

    invoke-virtual {v0}, Laegon/chrome/base/ThreadUtils$ThreadChecker;->assertOnValidThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/OneshotSupplierImpl;->mPromise:Laegon/chrome/base/Promise;

    invoke-virtual {v0, p1}, Laegon/chrome/base/Promise;->fulfill(Ljava/lang/Object;)V

    return-void
.end method
