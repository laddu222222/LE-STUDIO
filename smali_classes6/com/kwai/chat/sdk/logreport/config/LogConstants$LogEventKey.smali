.class public final enum Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DB_SQL_PERFORMANCE:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DOWNLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_DOWNLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_UPLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

.field public static final enum IMSDK_UPLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;


# instance fields
.field public mKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v1, "IMSDK_MESSAGESEND_SUCCESS"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v1}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v3, "IMSDK_MESSAGESEND_FAILED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v3}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v3, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v5, "IMSDK_DB_SQL_PERFORMANCE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v5}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DB_SQL_PERFORMANCE:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v5, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v7, "IMSDK_TCPLINK_MESSAGESEND_SUCCESS"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v7}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v7, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v9, "IMSDK_TCPLINK_MESSAGESEND_FAILED"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v9}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_TCPLINK_MESSAGESEND_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v9, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v11, "IMSDK_UPLOAD_RES_SUCCESS"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v11}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_UPLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v11, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v13, "IMSDK_UPLOAD_RES_FAILED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_UPLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v13, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v15, "IMSDK_DOWNLOAD_RES_SUCCESS"

    const/4 v14, 0x7

    invoke-direct {v13, v15, v14, v15}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DOWNLOAD_RES_SUCCESS:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    new-instance v15, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const-string v14, "IMSDK_DOWNLOAD_RES_FAILED"

    const/16 v12, 0x8

    invoke-direct {v15, v14, v12, v14}, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->IMSDK_DOWNLOAD_RES_FAILED:Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    const/16 v14, 0x9

    new-array v14, v14, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    aput-object v0, v14, v2

    aput-object v1, v14, v4

    aput-object v3, v14, v6

    aput-object v5, v14, v8

    aput-object v7, v14, v10

    const/4 v0, 0x5

    aput-object v9, v14, v0

    const/4 v0, 0x6

    aput-object v11, v14, v0

    const/4 v0, 0x7

    aput-object v13, v14, v0

    aput-object v15, v14, v12

    sput-object v14, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->$VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
    .locals 1

    const-class v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    return-object p0
.end method

.method public static values()[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;
    .locals 1

    sget-object v0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->$VALUES:[Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    invoke-virtual {v0}, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;

    return-object v0
.end method


# virtual methods
.method public getEventKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/chat/sdk/logreport/config/LogConstants$LogEventKey;->mKey:Ljava/lang/String;

    return-object v0
.end method
