.class public final enum Lcom/kwai/logger/upload/model/UploadError$Error;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/logger/upload/model/UploadError$Error;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

.field public static final enum ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;


# instance fields
.field public final mErrCode:I

.field public final mErrMsg:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v1, "CHECK_BEGIN_FAILED"

    const/4 v2, 0x0

    const/4 v3, -0x1

    const-string v4, "Check begin failed"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->CHECK_BEGIN_FAILED:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v1, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v3, "NOT_INIT"

    const/4 v4, 0x1

    const/16 v5, -0xb

    const-string v6, "Please init."

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_INIT:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v3, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v5, "ZIP_FOLDER"

    const/4 v6, 0x2

    const/16 v7, -0xc

    const-string v8, "error when zip_file"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kwai/logger/upload/model/UploadError$Error;->ZIP_FOLDER:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v5, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v7, "NO_NETWORK"

    const/4 v8, 0x3

    const/16 v9, -0xd

    const-string v10, "There is no valid network."

    invoke-direct {v5, v7, v8, v9, v10}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kwai/logger/upload/model/UploadError$Error;->NO_NETWORK:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v7, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v9, "FREQUENCE_EXCEED"

    const/4 v10, 0x4

    const/16 v11, -0xf

    const-string v12, "upload task execute frequence exceed."

    invoke-direct {v7, v9, v10, v11, v12}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kwai/logger/upload/model/UploadError$Error;->FREQUENCE_EXCEED:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v9, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v11, "REQUEST_UPLOAD"

    const/4 v12, 0x5

    const/16 v13, -0x10

    const-string v14, "process request fail."

    invoke-direct {v9, v11, v12, v13, v14}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/kwai/logger/upload/model/UploadError$Error;->REQUEST_UPLOAD:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v11, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "RESPONSE_HTTP_ERROR"

    const/4 v14, 0x6

    const/16 v15, -0x11

    const-string v12, "sever response error http code"

    invoke-direct {v11, v13, v14, v15, v12}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/kwai/logger/upload/model/UploadError$Error;->RESPONSE_HTTP_ERROR:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v12, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "INVALID_PATH"

    const/4 v15, 0x7

    const/16 v14, -0x1b

    const-string v10, "upload zip path invalid"

    invoke-direct {v12, v13, v15, v14, v10}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/kwai/logger/upload/model/UploadError$Error;->INVALID_PATH:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v10, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "OVER_SIZE"

    const/16 v14, 0x8

    const/16 v15, -0x14

    const-string v8, "upload file over size"

    invoke-direct {v10, v13, v14, v15, v8}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/kwai/logger/upload/model/UploadError$Error;->OVER_SIZE:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v8, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "NOT_IN_MAIN_PROCESS"

    const/16 v15, 0x9

    const/16 v14, -0x1c

    const-string v6, "not in main process"

    invoke-direct {v8, v13, v15, v14, v6}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kwai/logger/upload/model/UploadError$Error;->NOT_IN_MAIN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v6, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "DUPLICATE_TASK"

    const/16 v14, 0xa

    const/16 v15, -0x1d

    const-string v4, "duplicate task"

    invoke-direct {v6, v13, v14, v15, v4}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kwai/logger/upload/model/UploadError$Error;->DUPLICATE_TASK:Lcom/kwai/logger/upload/model/UploadError$Error;

    new-instance v4, Lcom/kwai/logger/upload/model/UploadError$Error;

    const-string v13, "LAST_TASK_IN_PROCESS"

    const/16 v15, 0xb

    const/16 v14, -0x1e

    const-string v2, "last task in process"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kwai/logger/upload/model/UploadError$Error;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kwai/logger/upload/model/UploadError$Error;->LAST_TASK_IN_PROCESS:Lcom/kwai/logger/upload/model/UploadError$Error;

    const/16 v2, 0xc

    new-array v2, v2, [Lcom/kwai/logger/upload/model/UploadError$Error;

    const/4 v13, 0x0

    aput-object v0, v2, v13

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v5, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v9, v2, v0

    const/4 v0, 0x6

    aput-object v11, v2, v0

    const/4 v0, 0x7

    aput-object v12, v2, v0

    const/16 v0, 0x8

    aput-object v10, v2, v0

    const/16 v0, 0x9

    aput-object v8, v2, v0

    const/16 v0, 0xa

    aput-object v6, v2, v0

    aput-object v4, v2, v15

    sput-object v2, Lcom/kwai/logger/upload/model/UploadError$Error;->$VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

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

    iput p3, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrCode:I

    iput-object p4, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrMsg:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/logger/upload/model/UploadError$Error;
    .locals 1

    const-class v0, Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/logger/upload/model/UploadError$Error;

    return-object p0
.end method

.method public static values()[Lcom/kwai/logger/upload/model/UploadError$Error;
    .locals 1

    sget-object v0, Lcom/kwai/logger/upload/model/UploadError$Error;->$VALUES:[Lcom/kwai/logger/upload/model/UploadError$Error;

    invoke-virtual {v0}, [Lcom/kwai/logger/upload/model/UploadError$Error;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/logger/upload/model/UploadError$Error;

    return-object v0
.end method


# virtual methods
.method public getErrCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrCode:I

    return v0
.end method

.method public getErrMsg()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/logger/upload/model/UploadError$Error;->mErrMsg:Ljava/lang/String;

    return-object v0
.end method
