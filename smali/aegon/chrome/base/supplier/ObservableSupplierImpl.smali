.class public Laegon/chrome/base/supplier/ObservableSupplierImpl;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/supplier/ObservableSupplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laegon/chrome/base/supplier/ObservableSupplier<",
        "TE;>;"
    }
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z

.field public static sIgnoreThreadChecksForTesting:Z


# instance fields
.field public final mHandler:Landroid/os/Handler;

.field public mObject:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TE;"
        }
    .end annotation
.end field

.field public final mObservers:Laegon/chrome/base/ObserverList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/ObserverList<",
            "Laegon/chrome/base/Callback<",
            "TE;>;>;"
        }
    .end annotation
.end field

.field public final mThread:Ljava/lang/Thread;


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    iput-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mThread:Ljava/lang/Thread;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mHandler:Landroid/os/Handler;

    new-instance v0, Laegon/chrome/base/ObserverList;

    invoke-direct {v0}, Laegon/chrome/base/ObserverList;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObservers:Laegon/chrome/base/ObserverList;

    return-void
.end method

.method public static synthetic a(Laegon/chrome/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Laegon/chrome/base/Callback;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->lambda$addObserver$0(Ljava/lang/Object;Laegon/chrome/base/Callback;)V

    return-void
.end method

.method private synthetic lambda$addObserver$0(Ljava/lang/Object;Laegon/chrome/base/Callback;)V
    .locals 1

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-ne v0, p1, :cond_1

    iget-object p1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObservers:Laegon/chrome/base/ObserverList;

    invoke-virtual {p1, p2}, Laegon/chrome/base/ObserverList;->hasObserver(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    invoke-interface {p2, p1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public static setIgnoreThreadChecksForTesting(Z)V
    .locals 0

    sput-boolean p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->sIgnoreThreadChecksForTesting:Z

    return-void
.end method


# virtual methods
.method public addObserver(Laegon/chrome/base/Callback;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TE;>;)TE;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObservers:Laegon/chrome/base/ObserverList;

    invoke-virtual {v0, p1}, Laegon/chrome/base/ObserverList;->addObserver(Ljava/lang/Object;)Z

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-eqz v0, :cond_0

    iget-object v1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mHandler:Landroid/os/Handler;

    new-instance v2, Llbg;

    invoke-direct {v2, p0, v0, p1}, Llbg;-><init>(Laegon/chrome/base/supplier/ObservableSupplierImpl;Ljava/lang/Object;Laegon/chrome/base/Callback;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    iget-object p1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    return-object p1
.end method

.method public final checkThread()V
    .locals 0

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    return-object v0
.end method

.method public synthetic hasValue()Z
    .locals 1

    invoke-static {p0}, Lf5m;->a(Laegon/chrome/base/supplier/Supplier;)Z

    move-result v0

    return v0
.end method

.method public removeObserver(Laegon/chrome/base/Callback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TE;>;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObservers:Laegon/chrome/base/ObserverList;

    invoke-virtual {v0, p1}, Laegon/chrome/base/ObserverList;->removeObserver(Ljava/lang/Object;)Z

    return-void
.end method

.method public set(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TE;)V"
        }
    .end annotation

    invoke-virtual {p0}, Laegon/chrome/base/supplier/ObservableSupplierImpl;->checkThread()V

    iget-object v0, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    iget-object p1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObservers:Laegon/chrome/base/ObserverList;

    invoke-virtual {p1}, Laegon/chrome/base/ObserverList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laegon/chrome/base/Callback;

    iget-object v1, p0, Laegon/chrome/base/supplier/ObservableSupplierImpl;->mObject:Ljava/lang/Object;

    invoke-interface {v0, v1}, Laegon/chrome/base/Callback;->onResult(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    return-void
.end method
