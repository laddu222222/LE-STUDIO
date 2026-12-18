.class public final Lmqq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)I
    .locals 1
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/kwai/yoda/bridge/YodaException;

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/yoda/bridge/YodaException;

    invoke-virtual {p0}, Lcom/kwai/yoda/bridge/YodaException;->getResult()I

    move-result p0

    goto :goto_0

    :cond_0
    const p0, 0x1e84a

    :goto_0
    return p0
.end method
