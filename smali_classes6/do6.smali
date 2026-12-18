.class public final Ldo6;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Throwable;)Z
    .locals 3
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    instance-of v0, p0, Lcom/kwai/kop/pecan/model/KskException;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, Lcom/kwai/kop/pecan/model/KskException;

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskException;->getCode()I

    move-result v0

    const/16 v2, 0x7530

    if-ne v0, v2, :cond_0

    invoke-virtual {p0}, Lcom/kwai/kop/pecan/model/KskException;->getSubCode()I

    move-result p0

    const/16 v0, 0x7918

    if-ne p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method
