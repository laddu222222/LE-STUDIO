.class public Lcom/kwai/video/westeros/error/WesterosErrorCode;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;,
        Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;,
        Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;,
        Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->genWesterosRetCode(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result p0

    return p0
.end method

.method public static genWesterosRetCode(Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I
    .locals 1

    sget-object v0, Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;->kWesteros:Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;

    invoke-static {v0, p0, p1, p2}, Lcom/kwai/video/westeros/error/WesterosErrorCode;->generateResultCode(Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I

    move-result p0

    return p0
.end method

.method public static generateResultCode(Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;I)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;->getCode()I

    move-result p0

    shl-int/lit8 p0, p0, 0x12

    invoke-virtual {p1}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;->getCode()I

    move-result p1

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    invoke-virtual {p2}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->getCode()I

    move-result p1

    shl-int/lit8 p1, p1, 0xa

    or-int/2addr p0, p1

    const/16 p1, 0x3ff

    invoke-static {p3, p1}, Ljava/lang/Math;->max(II)I

    move-result p2

    and-int/2addr p1, p2

    or-int/2addr p0, p1

    return p0
.end method

.method public static getDetailCode(Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;)I
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getCode()I

    move-result p0

    and-int/lit16 p0, p0, 0x3ff

    return p0
.end method

.method public static getLevel(Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;)Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getCode()I

    move-result p0

    const/high16 v0, 0x30000

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x10

    invoke-static {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;->fromCode(I)Lcom/kwai/video/westeros/error/WesterosErrorCode$Level;

    move-result-object p0

    return-object p0
.end method

.method public static getModule(Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;)Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getCode()I

    move-result p0

    const v0, 0xfc00

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0xa

    invoke-static {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;->fromCode(I)Lcom/kwai/video/westeros/error/WesterosErrorCode$Module;

    move-result-object p0

    return-object p0
.end method

.method public static getProject(Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;)Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Result;->getCode()I

    move-result p0

    const/high16 v0, 0xfc0000

    and-int/2addr p0, v0

    shr-int/lit8 p0, p0, 0x12

    invoke-static {p0}, Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;->fromCode(I)Lcom/kwai/video/westeros/error/WesterosErrorCode$Project;

    move-result-object p0

    return-object p0
.end method
