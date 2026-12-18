.class public abstract Lcom/google/common/util/concurrent/e;
.super Leb8;


# annotations
.annotation build Lcom/google/common/annotations/Beta;
.end annotation

.annotation build Lcom/google/common/annotations/GwtCompatible;
    emulated = true
.end annotation

.annotation runtime Lcom/google/common/util/concurrent/ElementTypesAreNonnullByDefault;
.end annotation

.annotation runtime Lcom/google/errorprone/annotations/DoNotMock;
    value = "Use FluentFuture.from(Futures.immediate*Future) or SettableFuture"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/common/util/concurrent/e$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Leb8<",
        "TV;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Leb8;-><init>()V

    return-void
.end method

.method public static H(Lilc;)Lcom/google/common/util/concurrent/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lilc<",
            "TV;>;)",
            "Lcom/google/common/util/concurrent/e<",
            "TV;>;"
        }
    .end annotation

    instance-of v0, p0, Lcom/google/common/util/concurrent/e;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/google/common/util/concurrent/e;

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/google/common/util/concurrent/f;

    invoke-direct {v0, p0}, Lcom/google/common/util/concurrent/f;-><init>(Lilc;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method
