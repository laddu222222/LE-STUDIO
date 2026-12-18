.class public final enum Lcom/yxcorp/image/metrics/ErrorCodeEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/metrics/ErrorCodeEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final enum CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

.field public static final NETWORK_ERROR_CODE_BASE:I = -0x4e20

.field public static final enum SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;


# instance fields
.field public final mErrorCode:I

.field public final mErrorMessage:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    const-string v1, "SUCCESS"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->SUCCESS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    new-instance v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    const-string v3, "CANCELED_BY_USER"

    const/4 v4, 0x1

    const/4 v5, -0x1

    const-string v6, "canceled by user"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_USER:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    new-instance v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    const-string v5, "CANCELED_BY_OTHERS"

    const/4 v6, 0x2

    const/4 v7, -0x2

    const-string v8, "canceled unexpectedly"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_BY_OTHERS:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    new-instance v5, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    const-string v7, "CANCELED_WITHOUT_VIEW"

    const/4 v8, 0x3

    const/4 v9, -0x3

    const-string v10, "canceled without view"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/yxcorp/image/metrics/ErrorCodeEnum;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->CANCELED_WITHOUT_VIEW:Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorCode:I

    iput-object p4, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/metrics/ErrorCodeEnum;
    .locals 1

    const-class v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/metrics/ErrorCodeEnum;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->$VALUES:[Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    invoke-virtual {v0}, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/metrics/ErrorCodeEnum;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorCode:I

    return v0
.end method

.method public getErrorMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/yxcorp/image/metrics/ErrorCodeEnum;->mErrorMessage:Ljava/lang/String;

    return-object v0
.end method
