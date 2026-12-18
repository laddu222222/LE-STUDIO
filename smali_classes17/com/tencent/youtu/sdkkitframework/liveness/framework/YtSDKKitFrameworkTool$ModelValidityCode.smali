.class public final enum Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ModelValidityCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum CREATE_MD5_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum MODEL_FILE_MISS:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum NOT_FOUND_MODEL_DIR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum NOT_FOUND_MODEL_MD5:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum READ_MD5_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum TARGET_MD5_NOT_FOUND:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum VALIDITY_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

.field public static final enum VALIDITY_OK:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v1, "VALIDITY_OK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->VALIDITY_OK:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v1, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v3, "NOT_FOUND_MODEL_DIR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->NOT_FOUND_MODEL_DIR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v3, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v5, "NOT_FOUND_MODEL_MD5"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->NOT_FOUND_MODEL_MD5:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v5, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v7, "READ_MD5_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->READ_MD5_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v7, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v9, "VALIDITY_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->VALIDITY_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v9, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v11, "TARGET_MD5_NOT_FOUND"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->TARGET_MD5_NOT_FOUND:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v11, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v13, "CREATE_MD5_ERROR"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->CREATE_MD5_ERROR:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    new-instance v13, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const-string v15, "MODEL_FILE_MISS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14}, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->MODEL_FILE_MISS:Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    const/16 v15, 0x8

    new-array v15, v15, [Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    aput-object v0, v15, v2

    aput-object v1, v15, v4

    aput-object v3, v15, v6

    aput-object v5, v15, v8

    aput-object v7, v15, v10

    aput-object v9, v15, v12

    const/4 v0, 0x6

    aput-object v11, v15, v0

    aput-object v13, v15, v14

    sput-object v15, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->$VALUES:[Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;
    .locals 1

    const-class v0, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    return-object p0
.end method

.method public static values()[Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;
    .locals 1

    sget-object v0, Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->$VALUES:[Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    invoke-virtual {v0}, [Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/tencent/youtu/sdkkitframework/liveness/framework/YtSDKKitFrameworkTool$ModelValidityCode;

    return-object v0
.end method
