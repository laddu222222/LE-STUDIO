.class public Lcom/kwai/camerasdk/ErrorCode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/camerasdk/ErrorCode$Result;,
        Lcom/kwai/camerasdk/ErrorCode$Module;,
        Lcom/kwai/camerasdk/ErrorCode$Level;,
        Lcom/kwai/camerasdk/ErrorCode$Project;
    }
.end annotation


# direct methods
.method public static synthetic a(Lcom/kwai/camerasdk/ErrorCode$Level;Lcom/kwai/camerasdk/ErrorCode$Module;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/camerasdk/ErrorCode;->b(Lcom/kwai/camerasdk/ErrorCode$Level;Lcom/kwai/camerasdk/ErrorCode$Module;I)I

    move-result p0

    return p0
.end method

.method public static b(Lcom/kwai/camerasdk/ErrorCode$Level;Lcom/kwai/camerasdk/ErrorCode$Module;I)I
    .locals 1

    sget-object v0, Lcom/kwai/camerasdk/ErrorCode$Project;->kDaenerys:Lcom/kwai/camerasdk/ErrorCode$Project;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/camerasdk/ErrorCode;->c(Lcom/kwai/camerasdk/ErrorCode$Project;Lcom/kwai/camerasdk/ErrorCode$Level;Lcom/kwai/camerasdk/ErrorCode$Module;I)I

    move-result p0

    return p0
.end method

.method public static c(Lcom/kwai/camerasdk/ErrorCode$Project;Lcom/kwai/camerasdk/ErrorCode$Level;Lcom/kwai/camerasdk/ErrorCode$Module;I)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/camerasdk/ErrorCode$Project;->getCode()I

    move-result p0

    shl-int/lit8 p0, p0, 0x12

    invoke-virtual {p1}, Lcom/kwai/camerasdk/ErrorCode$Level;->getCode()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lcom/kwai/camerasdk/ErrorCode$Module;->getCode()I

    move-result p1

    shl-int/lit8 p1, p1, 0xa

    or-int/2addr p0, p1

    const/16 p1, 0x3ff

    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p3, 0x0

    invoke-static {p3, p2}, Ljava/lang/Math;->max(II)I

    move-result p2

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method
