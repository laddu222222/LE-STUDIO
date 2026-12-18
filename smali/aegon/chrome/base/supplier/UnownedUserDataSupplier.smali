.class public abstract Laegon/chrome/base/supplier/UnownedUserDataSupplier;
.super Laegon/chrome/base/supplier/ObservableSupplierImpl;

# interfaces
.implements Laegon/chrome/base/lifetime/Destroyable;
.implements Laegon/chrome/base/UnownedUserData;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Laegon/chrome/base/supplier/ObservableSupplierImpl<",
        "TE;>;",
        "Laegon/chrome/base/lifetime/Destroyable;",
        "Laegon/chrome/base/UnownedUserData;"
    }
.end annotation


# instance fields
.field public final mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

.field public final mUudKey:Laegon/chrome/base/UnownedUserDataKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laegon/chrome/base/UnownedUserDataKey<",
            "Laegon/chrome/base/supplier/UnownedUserDataSupplier<",
            "TE;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Laegon/chrome/base/UnownedUserDataKey;)V
    .locals 1
    .param p1    # Laegon/chrome/base/UnownedUserDataKey;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/UnownedUserDataKey<",
            "+",
            "Laegon/chrome/base/supplier/UnownedUserDataSupplier<",
            "TE;>;>;)V"
        }
    .end annotation

    invoke-direct {p0}, Laegon/chrome/base/supplier/ObservableSupplierImpl;-><init>()V

    new-instance v0, Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-direct {v0}, Laegon/chrome/base/lifetime/DestroyChecker;-><init>()V

    iput-object v0, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    iput-object p1, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mUudKey:Laegon/chrome/base/UnownedUserDataKey;

    return-void
.end method


# virtual methods
.method public attach(Laegon/chrome/base/UnownedUserDataHost;)V
    .locals 1
    .param p1    # Laegon/chrome/base/UnownedUserDataHost;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    iget-object v0, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->checkNotDestroyed()V

    iget-object v0, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mUudKey:Laegon/chrome/base/UnownedUserDataKey;

    invoke-virtual {v0, p1, p0}, Laegon/chrome/base/UnownedUserDataKey;->attachToHost(Laegon/chrome/base/UnownedUserDataHost;Laegon/chrome/base/UnownedUserData;)V

    return-void
.end method

.method public destroy()V
    .locals 1
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    iget-object v0, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mDestroyChecker:Laegon/chrome/base/lifetime/DestroyChecker;

    invoke-virtual {v0}, Laegon/chrome/base/lifetime/DestroyChecker;->destroy()V

    iget-object v0, p0, Laegon/chrome/base/supplier/UnownedUserDataSupplier;->mUudKey:Laegon/chrome/base/UnownedUserDataKey;

    invoke-virtual {v0, p0}, Laegon/chrome/base/UnownedUserDataKey;->detachFromAllHosts(Laegon/chrome/base/UnownedUserData;)V

    return-void
.end method

.method public synthetic informOnDetachmentFromHost()Z
    .locals 1

    invoke-static {p0}, Lbto;->a(Laegon/chrome/base/UnownedUserData;)Z

    move-result v0

    return v0
.end method

.method public synthetic onDetachedFromHost(Laegon/chrome/base/UnownedUserDataHost;)V
    .locals 0

    invoke-static {p0, p1}, Lbto;->b(Laegon/chrome/base/UnownedUserData;Laegon/chrome/base/UnownedUserDataHost;)V

    return-void
.end method
