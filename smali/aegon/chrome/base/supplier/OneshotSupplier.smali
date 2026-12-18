.class public interface abstract Laegon/chrome/base/supplier/OneshotSupplier;
.super Ljava/lang/Object;

# interfaces
.implements Laegon/chrome/base/supplier/Supplier;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Laegon/chrome/base/supplier/Supplier<",
        "TT;>;"
    }
.end annotation


# virtual methods
.method public abstract onAvailable(Laegon/chrome/base/Callback;)Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Laegon/chrome/base/Callback<",
            "TT;>;)TT;"
        }
    .end annotation
.end method
