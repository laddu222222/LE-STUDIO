.class public final Lcom/kwai/android/register/ProcessorKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u001a\u0018\u0010\u0004\u001a\u00020\u0003*\u0006\u0012\u0002\u0008\u00030\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0002\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/kwai/android/common/intercept/Interceptor;",
        "",
        "processFlag",
        "",
        "isSupportFlag",
        "lib_register_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x1
    }
.end annotation


# direct methods
.method public static final synthetic access$isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z
    .locals 0

    invoke-static {p0, p1}, Lcom/kwai/android/register/ProcessorKt;->isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z

    move-result p0

    return p0
.end method

.method public static final isSupportFlag(Lcom/kwai/android/common/intercept/Interceptor;I)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/android/common/intercept/Interceptor<",
            "*>;I)Z"
        }
    .end annotation

    invoke-interface {p0}, Lcom/kwai/android/common/intercept/Interceptor;->supportProcess()I

    move-result p0

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method
