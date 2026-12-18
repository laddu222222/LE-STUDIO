.class public interface abstract Lw8f;
.super Ljava/lang/Object;

# interfaces
.implements Lwml;
.implements Lv8f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lwml<",
        "TT;>;",
        "Lv8f<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/SubclassOptInRequired;
    markerClass = Lkotlinx/coroutines/ExperimentalForInheritanceCoroutinesApi;
.end annotation


# virtual methods
.method public abstract compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)Z"
        }
    .end annotation
.end method

.method public abstract getValue()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public abstract setValue(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method
