.class public abstract Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy;
.super Lcom/yxcorp/utility/delegate/BaseProxy;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yxcorp/utility/delegate/BaseProxy<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/utility/delegate/BaseProxy;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract doWork(Ljava/lang/Object;[Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;[",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation
.end method

.method public varargs traversal([Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lcom/yxcorp/utility/delegate/BaseProxy;->mDelegates:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lcom/yxcorp/utility/delegate/BaseSingleMethodProxy;->doWork(Ljava/lang/Object;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    return-void
.end method
