.class public Laegon/chrome/base/supplier/OneShotCallback;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final mCallback:Laegon/chrome/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/Callback<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mCallbackWrapper:Laegon/chrome/base/Callback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/Callback<",
            "TE;>;"
        }
    .end annotation
.end field

.field public final mWeakSupplier:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Laegon/chrome/base/supplier/ObservableSupplier<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laegon/chrome/base/supplier/ObservableSupplier;Laegon/chrome/base/Callback;)V
    .locals 2
    .param p1    # Laegon/chrome/base/supplier/ObservableSupplier;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Laegon/chrome/base/Callback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/supplier/ObservableSupplier<",
            "TE;>;",
            "Laegon/chrome/base/Callback<",
            "TE;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Laegon/chrome/base/supplier/OneShotCallback$CallbackWrapper;-><init>(Laegon/chrome/base/supplier/OneShotCallback;Laegon/chrome/base/supplier/OneShotCallback$1;)V

    iput-object v0, p0, Laegon/chrome/base/supplier/OneShotCallback;->mCallbackWrapper:Laegon/chrome/base/Callback;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Laegon/chrome/base/supplier/OneShotCallback;->mWeakSupplier:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Laegon/chrome/base/supplier/OneShotCallback;->mCallback:Laegon/chrome/base/Callback;

    invoke-interface {p1, v0}, Laegon/chrome/base/supplier/ObservableSupplier;->addObserver(Laegon/chrome/base/Callback;)Ljava/lang/Object;

    return-void
.end method

.method public static synthetic access$100(Laegon/chrome/base/supplier/OneShotCallback;)Laegon/chrome/base/Callback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/supplier/OneShotCallback;->mCallback:Laegon/chrome/base/Callback;

    return-object p0
.end method

.method public static synthetic access$200(Laegon/chrome/base/supplier/OneShotCallback;)Ljava/lang/ref/WeakReference;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/supplier/OneShotCallback;->mWeakSupplier:Ljava/lang/ref/WeakReference;

    return-object p0
.end method

.method public static synthetic access$300(Laegon/chrome/base/supplier/OneShotCallback;)Laegon/chrome/base/Callback;
    .locals 0

    iget-object p0, p0, Laegon/chrome/base/supplier/OneShotCallback;->mCallbackWrapper:Laegon/chrome/base/Callback;

    return-object p0
.end method
