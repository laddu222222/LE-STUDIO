.class public final enum Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum BACKGROUND_RUNNING:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum BIZTOKEN_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum DEVICE_COLOR_MODULE_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum SCENE_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum SCENE_RISK_BUILD_RESULT_ERR:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

.field public static final enum UNSUPPORTED_FUNCTION:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;


# instance fields
.field public errorCode:I

.field public errorMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v1, "UNSUPPORTED_FUNCTION"

    const/4 v2, 0x0

    const/16 v3, 0x2711

    const-string v4, "unsupport"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->UNSUPPORTED_FUNCTION:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v3, "CONTEXT_NULL"

    const/4 v4, 0x1

    const/16 v5, 0x2712

    const-string v6, "context is null, you must call APSecuritySdk.init"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->CONTEXT_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v3, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v5, "BIZTOKEN_NULL"

    const/4 v6, 0x2

    const/16 v7, 0x2713

    const-string v8, "bizToken is null\uff0cyou must call APSecuritySdk.getInstance().init() and set bizToken"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->BIZTOKEN_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v5, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v7, "BACKGROUND_RUNNING"

    const/4 v8, 0x3

    const/16 v9, 0x2714

    const-string v10, "The process is running in the background. It is prohibited to call the device information collection method"

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->BACKGROUND_RUNNING:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v7, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v9, "DEVICE_COLOR_MODULE_NULL"

    const/4 v10, 0x4

    const/16 v11, 0x2715

    const-string v12, "device color module is NULL!"

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->DEVICE_COLOR_MODULE_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v9, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v11, "SCENE_NULL"

    const/4 v12, 0x5

    const/16 v13, 0x2716

    const-string v14, "scene is NULL!"

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->SCENE_NULL:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    new-instance v11, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const-string v13, "SCENE_RISK_BUILD_RESULT_ERR"

    const/4 v14, 0x6

    const/16 v15, 0x2717

    const-string v12, "get scene risk error!"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->SCENE_RISK_BUILD_RESULT_ERR:Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    const/4 v12, 0x7

    new-array v12, v12, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    aput-object v0, v12, v2

    aput-object v1, v12, v4

    aput-object v3, v12, v6

    aput-object v5, v12, v8

    aput-object v7, v12, v10

    const/4 v0, 0x5

    aput-object v9, v12, v0

    aput-object v11, v12, v14

    sput-object v12, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->$VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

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

    iput p3, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorCode:I

    iput-object p4, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
    .locals 1

    const-class v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    return-object p0
.end method

.method public static values()[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;
    .locals 1

    sget-object v0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->$VALUES:[Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    invoke-virtual {v0}, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;

    return-object v0
.end method


# virtual methods
.method public getErrorCode()I
    .locals 1

    iget v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorCode:I

    return v0
.end method

.method public getErrorMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alipay/alipaysecuritysdk/common/exception/APSecExceptionEnums;->errorMsg:Ljava/lang/String;

    return-object v0
.end method
