.class public Lcom/alipay/alipaysecuritysdk/common/exception/ErrorCode;
.super Ljava/lang/Object;


# static fields
.field public static final E_APP_HOOKED:I = 0x13a

.field public static final E_BUSY:I = 0x137

.field public static final E_CRASHED_BEFORE:I = 0x138

.field public static final E_DL_CRASHED_BEFORE:I = 0x193

.field public static final E_INVALID_APP_CONTEXT:I = 0x195

.field public static final E_INVALID_ARGUMENT:I = 0x194

.field public static final E_KERNEL_BIN_NOT_EXIST:I = 0x130

.field public static final E_KERNEL_BIN_TOO_LARGE:I = 0x131

.field public static final E_LEVEL_DB_WORK_DIR:I = 0x132

.field public static final E_OPERATIONTYPE_EMPTY:I = 0x133

.field public static final E_SCP_INIT_FAILED:I = 0x197

.field public static final E_SIGN_ERROR:I = 0x134

.field public static final E_SO_LOAD_FAILED:I = 0x192

.field public static final E_T0_DATA_DELETE:I = 0x13a

.field public static final E_T0_HANDLE_INVALID:I = 0x135

.field public static final E_T0_INIT_FAILED:I = 0x196

.field public static final E_T0_NOT_START:I = 0x12f

.field public static final E_TA_CRASHED_BEFORE:I = 0x191

.field public static final E_TA_DEGRADE:I = 0x139

.field public static final E_TA_TIMEOUT:I = 0x6c

.field public static final E_UNSUPPORT_DEVICE:I = 0x12d

.field public static final E_VOS_NOT_START:I = 0x12e

.field public static final E_VOS_UPDATE_TRUSTTIME:I = 0x136

.field public static final LINE_NUMBER_MASK:I = 0x3ff

.field public static final MAJOR_MASK:I = 0x1ff

.field public static final MINOR_MASK:I = 0xfff


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static build(I)I
    .locals 1

    if-gez p0, :cond_0

    const/high16 v0, -0x80000000

    or-int/2addr p0, v0

    return p0

    :cond_0
    const/4 v0, 0x0

    if-nez p0, :cond_1

    return v0

    :cond_1
    and-int/lit16 p0, p0, 0x1ff

    shl-int/lit8 p0, p0, 0xc

    or-int/2addr p0, v0

    or-int/2addr p0, v0

    const v0, 0x7fffffff

    and-int/2addr p0, v0

    return p0
.end method

.method public static errorCodeToString(I)Ljava/lang/String;
    .locals 4

    if-nez p0, :cond_0

    const-string p0, "OK"

    return-object p0

    :cond_0
    and-int/lit16 v0, p0, 0xfff

    shr-int/lit8 v1, p0, 0xc

    and-int/lit16 v1, v1, 0x1ff

    shr-int/lit8 p0, p0, 0x15

    and-int/lit16 p0, p0, 0x3ff

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "errorInfo:line="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",major="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ",minor="

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static formatErrorCode(I)Ljava/lang/String;
    .locals 2

    and-int/lit16 v0, p0, 0xfff

    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "_"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static isDLModelCrashedBefore(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x193

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isEdgeTACrashedBefore(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x191

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method

.method public static isTimeout(I)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    shr-int/lit8 p0, p0, 0xc

    and-int/lit16 p0, p0, 0x1ff

    const/16 v1, 0x6c

    if-ne p0, v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    return v0
.end method
