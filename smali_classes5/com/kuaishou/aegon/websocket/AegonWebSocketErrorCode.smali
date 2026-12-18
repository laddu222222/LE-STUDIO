.class public final enum Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum AUTHENTICATION_REQUIRED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CHANNEL_DELETED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_ABNORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_GOING_AWAY:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_INTERNAL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_INVALID_UTF8:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_MESSAGE_TOO_BIG:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_MISSING_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_POLICY_VIOLATED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_PROTOCOL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_SERVICE_RESTART:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_TLS_HANDSHAKE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_TRY_AGAIN_LATER:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CODE_UNHANDLED_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CONNECTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum CONNECTION_TIMEOUT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum HANDSHAKE_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum HOST_RESOLUTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_ARGUMENT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_MESSAGE_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum INVALID_STATE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum MESSAGE_TOO_LARGE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum MOCK_HOST_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NETWORK_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NO_HOST_AVAILABLE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum NO_STATUS_RECEIVED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum PROTOCOL_ERROR_EXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum RESOURCE_EXHAUSTED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum SEND_QUEUE_FULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum SSL_CERTIFICATE_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum UNKNOWN_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum UNSUPPORTED_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

.field public static final enum URL_REQUEST_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;


# instance fields
.field public final code:I

.field public final description:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 38

    new-instance v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v1, "CODE_NORMAL"

    const/4 v2, 0x0

    const/16 v3, 0x3e8

    const-string v4, "\u6b63\u5e38\u5173\u95ed"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_NORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v3, "CODE_GOING_AWAY"

    const/4 v4, 0x1

    const/16 v5, 0x3e9

    const-string v6, "\u7aef\u70b9\u79bb\u5f00"

    invoke-direct {v1, v3, v4, v5, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_GOING_AWAY:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v5, "CODE_PROTOCOL_ERROR"

    const/4 v6, 0x2

    const/16 v7, 0x3ea

    const-string v8, "\u534f\u8bae\u9519\u8bef"

    invoke-direct {v3, v5, v6, v7, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_PROTOCOL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v7, "CODE_UNHANDLED_TYPE"

    const/4 v9, 0x3

    const/16 v10, 0x3eb

    const-string v11, "\u4e0d\u652f\u6301\u7684\u6570\u636e\u7c7b\u578b"

    invoke-direct {v5, v7, v9, v10, v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_UNHANDLED_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v7, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v10, "NO_STATUS_RECEIVED"

    const/4 v11, 0x4

    const/16 v12, 0x3ed

    const-string v13, "\u6ca1\u6709\u6536\u5230\u72b6\u6001\u7801"

    invoke-direct {v7, v10, v11, v12, v13}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NO_STATUS_RECEIVED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v10, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v12, "CODE_ABNORMAL"

    const/4 v13, 0x5

    const/16 v14, 0x3ee

    const-string v15, "\u5f02\u5e38\u5173\u95ed"

    invoke-direct {v10, v12, v13, v14, v15}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_ABNORMAL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v12, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v14, "CODE_INVALID_UTF8"

    const/4 v15, 0x6

    const/16 v13, 0x3ef

    const-string v11, "\u65e0\u6548\u7684UTF-8\u6570\u636e"

    invoke-direct {v12, v14, v15, v13, v11}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_INVALID_UTF8:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v11, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CODE_POLICY_VIOLATED"

    const/4 v14, 0x7

    const/16 v15, 0x3f0

    const-string v9, "\u7b56\u7565\u8fdd\u89c4"

    invoke-direct {v11, v13, v14, v15, v9}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_POLICY_VIOLATED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v9, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CODE_MESSAGE_TOO_BIG"

    const/16 v15, 0x8

    const/16 v14, 0x3f1

    const-string v6, "\u6d88\u606f\u8fc7\u5927"

    invoke-direct {v9, v13, v15, v14, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_MESSAGE_TOO_BIG:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v13, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v14, "CODE_MISSING_EXTENSION"

    const/16 v15, 0x9

    const/16 v4, 0x3f2

    const-string v2, "\u7f3a\u5c11\u6269\u5c55"

    invoke-direct {v13, v14, v15, v4, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_MISSING_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v4, "CODE_INTERNAL_ERROR"

    const/16 v14, 0xa

    const/16 v15, 0x3f3

    move-object/from16 v16, v13

    const-string v13, "\u5185\u90e8\u9519\u8bef"

    invoke-direct {v2, v4, v14, v15, v13}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_INTERNAL_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CODE_SERVICE_RESTART"

    const/16 v15, 0xb

    const/16 v14, 0x3f4

    move-object/from16 v17, v2

    const-string v2, "\u670d\u52a1\u91cd\u542f"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_SERVICE_RESTART:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CODE_TRY_AGAIN_LATER"

    const/16 v14, 0xc

    const/16 v15, 0x3f5

    move-object/from16 v18, v4

    const-string v4, "\u7a0d\u540e\u91cd\u8bd5"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_TRY_AGAIN_LATER:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CODE_TLS_HANDSHAKE"

    const/16 v15, 0xd

    const/16 v14, 0x3f7

    move-object/from16 v19, v2

    const-string v2, "TLS\u63e1\u624b\u5931\u8d25"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CODE_TLS_HANDSHAKE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "UNKNOWN_ERROR"

    const/16 v14, 0xe

    const/16 v15, 0xfa1

    move-object/from16 v20, v4

    const-string v4, "\u672a\u77e5\u9519\u8bef"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->UNKNOWN_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "INVALID_ARGUMENT"

    const/16 v15, 0xf

    const/16 v14, 0xfa2

    move-object/from16 v21, v2

    const-string v2, "\u65e0\u6548\u53c2\u6570"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_ARGUMENT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "INVALID_STATE"

    const/16 v14, 0x10

    const/16 v15, 0xfa3

    move-object/from16 v22, v4

    const-string v4, "\u65e0\u6548\u72b6\u6001"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_STATE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "NETWORK_CONTEXT_NULL"

    const/16 v15, 0x11

    const/16 v14, 0xfa4

    move-object/from16 v23, v2

    const-string v2, "\u7f51\u7edc\u4e0a\u4e0b\u6587\u4e3a\u7a7a"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NETWORK_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "URL_REQUEST_CONTEXT_NULL"

    const/16 v14, 0x12

    const/16 v15, 0xfa5

    move-object/from16 v24, v4

    const-string v4, "URL\u8bf7\u6c42\u4e0a\u4e0b\u6587\u4e3a\u7a7a"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->URL_REQUEST_CONTEXT_NULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CONNECTION_FAILED"

    const/16 v15, 0x13

    const/16 v14, 0xfa6

    move-object/from16 v25, v2

    const-string v2, "\u8fde\u63a5\u5931\u8d25"

    invoke-direct {v4, v13, v15, v14, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CONNECTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CONNECTION_TIMEOUT"

    const/16 v14, 0x14

    const/16 v15, 0xfa7

    move-object/from16 v26, v4

    const-string v4, "\u8fde\u63a5\u8d85\u65f6"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CONNECTION_TIMEOUT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "SSL_CERTIFICATE_ERROR"

    const/16 v14, 0x15

    const/16 v15, 0xfa8

    move-object/from16 v27, v2

    const-string v2, "SSL\u8bc1\u4e66\u9519\u8bef"

    invoke-direct {v4, v13, v14, v15, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->SSL_CERTIFICATE_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "AUTHENTICATION_REQUIRED"

    const/16 v14, 0x16

    const/16 v15, 0xfa9

    move-object/from16 v28, v4

    const-string v4, "\u9700\u8981\u8eab\u4efd\u9a8c\u8bc1"

    invoke-direct {v2, v13, v14, v15, v4}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->AUTHENTICATION_REQUIRED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "HANDSHAKE_FAILED"

    const/16 v14, 0x17

    const/16 v15, 0xfaa

    move-object/from16 v29, v2

    const-string v2, "\u63e1\u624b\u5931\u8d25"

    invoke-direct {v4, v13, v14, v15, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->HANDSHAKE_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "PROTOCOL_ERROR_EXT"

    const/16 v14, 0x18

    const/16 v15, 0xfab

    invoke-direct {v2, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->PROTOCOL_ERROR_EXT:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "UNSUPPORTED_EXTENSION"

    const/16 v14, 0x19

    const/16 v15, 0xfac

    move-object/from16 v30, v2

    const-string v2, "\u4e0d\u652f\u6301\u7684\u6269\u5c55"

    invoke-direct {v8, v13, v14, v15, v2}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->UNSUPPORTED_EXTENSION:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "SEND_QUEUE_FULL"

    const/16 v14, 0x1a

    const/16 v15, 0xfad

    move-object/from16 v31, v8

    const-string v8, "\u53d1\u9001\u961f\u5217\u5df2\u6ee1"

    invoke-direct {v2, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->SEND_QUEUE_FULL:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "MESSAGE_TOO_LARGE"

    const/16 v14, 0x1b

    const/16 v15, 0xfae

    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->MESSAGE_TOO_LARGE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "INVALID_MESSAGE_TYPE"

    const/16 v14, 0x1c

    const/16 v15, 0xfaf

    move-object/from16 v32, v8

    const-string v8, "\u65e0\u6548\u6d88\u606f\u7c7b\u578b"

    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->INVALID_MESSAGE_TYPE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "NO_HOST_AVAILABLE"

    const/16 v14, 0x1d

    const/16 v15, 0xfb0

    move-object/from16 v33, v6

    const-string v6, "\u6ca1\u6709\u53ef\u7528\u4e3b\u673a"

    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->NO_HOST_AVAILABLE:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "HOST_RESOLUTION_FAILED"

    const/16 v14, 0x1e

    const/16 v15, 0xfb1

    move-object/from16 v34, v8

    const-string v8, "\u4e3b\u673a\u89e3\u6790\u5931\u8d25"

    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->HOST_RESOLUTION_FAILED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "MOCK_HOST_ERROR"

    const/16 v14, 0x1f

    const/16 v15, 0xfb2

    move-object/from16 v35, v6

    const-string v6, "\u4f7f\u7528\u6a21\u62df\u4e3b\u673a\u9519\u8bef"

    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->MOCK_HOST_ERROR:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "CHANNEL_DELETED"

    const/16 v14, 0x20

    const/16 v15, 0xfb3

    move-object/from16 v36, v8

    const-string v8, "\u901a\u9053\u5df2\u5220\u9664"

    invoke-direct {v6, v13, v14, v15, v8}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->CHANNEL_DELETED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    new-instance v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const-string v13, "RESOURCE_EXHAUSTED"

    const/16 v14, 0x21

    const/16 v15, 0xfb4

    move-object/from16 v37, v6

    const-string v6, "\u8d44\u6e90\u8017\u5c3d"

    invoke-direct {v8, v13, v14, v15, v6}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->RESOURCE_EXHAUSTED:Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const/16 v6, 0x22

    new-array v6, v6, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    const/4 v13, 0x0

    aput-object v0, v6, v13

    const/4 v0, 0x1

    aput-object v1, v6, v0

    const/4 v0, 0x2

    aput-object v3, v6, v0

    const/4 v0, 0x3

    aput-object v5, v6, v0

    const/4 v0, 0x4

    aput-object v7, v6, v0

    const/4 v0, 0x5

    aput-object v10, v6, v0

    const/4 v0, 0x6

    aput-object v12, v6, v0

    const/4 v0, 0x7

    aput-object v11, v6, v0

    const/16 v0, 0x8

    aput-object v9, v6, v0

    const/16 v0, 0x9

    aput-object v16, v6, v0

    const/16 v0, 0xa

    aput-object v17, v6, v0

    const/16 v0, 0xb

    aput-object v18, v6, v0

    const/16 v0, 0xc

    aput-object v19, v6, v0

    const/16 v0, 0xd

    aput-object v20, v6, v0

    const/16 v0, 0xe

    aput-object v21, v6, v0

    const/16 v0, 0xf

    aput-object v22, v6, v0

    const/16 v0, 0x10

    aput-object v23, v6, v0

    const/16 v0, 0x11

    aput-object v24, v6, v0

    const/16 v0, 0x12

    aput-object v25, v6, v0

    const/16 v0, 0x13

    aput-object v26, v6, v0

    const/16 v0, 0x14

    aput-object v27, v6, v0

    const/16 v0, 0x15

    aput-object v28, v6, v0

    const/16 v0, 0x16

    aput-object v29, v6, v0

    const/16 v0, 0x17

    aput-object v4, v6, v0

    const/16 v0, 0x18

    aput-object v30, v6, v0

    const/16 v0, 0x19

    aput-object v31, v6, v0

    const/16 v0, 0x1a

    aput-object v2, v6, v0

    const/16 v0, 0x1b

    aput-object v32, v6, v0

    const/16 v0, 0x1c

    aput-object v33, v6, v0

    const/16 v0, 0x1d

    aput-object v34, v6, v0

    const/16 v0, 0x1e

    aput-object v35, v6, v0

    const/16 v0, 0x1f

    aput-object v36, v6, v0

    const/16 v0, 0x20

    aput-object v37, v6, v0

    const/16 v0, 0x21

    aput-object v8, v6, v0

    sput-object v6, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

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

    iput p3, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    iput-object p4, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    return-void
.end method

.method public static fromCode(I)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 5
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-static {}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->values()[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    if-ne v4, p0, :cond_0

    return-object v3

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static getErrorDescription(I)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->fromCode(I)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "\u672a\u77e5\u9519\u8bef\u7801: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 1

    const-class v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;
    .locals 1

    sget-object v0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->$VALUES:[Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    invoke-virtual {v0}, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;

    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    iget v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    return v0
.end method

.method public getDescription()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AegonWebSocketErrorCode{code="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->code:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", description=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/aegon/websocket/AegonWebSocketErrorCode;->description:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x7d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
