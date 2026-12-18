.class public final enum Lcom/kuaishou/im/ImResponse$LinkErrorCode;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/ProtocolMessageEnum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/im/ImResponse;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LinkErrorCode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kuaishou/im/ImResponse$LinkErrorCode;",
        ">;",
        "Lcom/google/protobuf/ProtocolMessageEnum;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final enum BASIC_MAX:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final BASIC_MAX_VALUE:I = 0x4e1f

.field public static final enum BASIC_MIN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final BASIC_MIN_VALUE:I = 0x2710

.field public static final enum CLIENT_LOCALE_NOT_MATCH:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final CLIENT_LOCALE_NOT_MATCH_VALUE:I = 0x2728

.field public static final enum CLIENT_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final CLIENT_TIMEOUT_VALUE:I = 0x272e

.field public static final enum COMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final COMPRESS_FAIL_VALUE:I = 0x2732

.field public static final enum DECODED_LEN_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final DECODED_LEN_FAIL_VALUE:I = 0x2719

.field public static final enum DECOMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final DECOMPRESS_FAIL_VALUE:I = 0x2733

.field public static final enum DECRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final DECRYPT_FAIL_VALUE:I = 0x271c

.field public static final enum EMPTY_PAYLOAD:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final EMPTY_PAYLOAD_VALUE:I = 0x2731

.field public static final enum ENCRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final ENCRYPT_FAIL_VALUE:I = 0x271b

.field public static final enum FORCE_RECONNECT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final FORCE_RECONNECT_VALUE:I = 0x272d

.field public static final enum INTERNEL_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INTERNEL_ERROR_VALUE:I = 0x2711

.field public static final enum INVALID_ARGUMENT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_ARGUMENT_VALUE:I = 0x272f

.field public static final enum INVALID_COMMAND:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_COMMAND_VALUE:I = 0x2724

.field public static final enum INVALID_COMPRESS_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_COMPRESS_TYPE_VALUE:I = 0x2720

.field public static final enum INVALID_ENCRYPT_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_ENCRYPT_TYPE_VALUE:I = 0x2721

.field public static final enum INVALID_FORMAT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_FORMAT_TOKEN_VALUE:I = 0x2730

.field public static final enum INVALID_INSTANCE_ID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_INSTANCE_ID_VALUE:I = 0x2727

.field public static final enum INVALID_KEY:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_KEY_VALUE:I = 0x271a

.field public static final enum INVALID_SID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_SID_VALUE:I = 0x2726

.field public static final enum INVALID_TAG:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_TAG_VALUE:I = 0x271d

.field public static final enum INVALID_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final enum INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE_VALUE:I = 0x272c

.field public static final enum INVALID_TOKEN_PASSWORD_CHANGED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_TOKEN_PASSWORD_CHANGED_VALUE:I = 0x2729

.field public static final enum INVALID_TOKEN_TOKEN_EXPIRED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_TOKEN_TOKEN_EXPIRED_VALUE:I = 0x272a

.field public static final enum INVALID_TOKEN_TOKEN_VALUE_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_TOKEN_TOKEN_VALUE_ERROR_VALUE:I = 0x272b

.field public static final INVALID_TOKEN_VALUE:I = 0x2714

.field public static final enum INVALID_VER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final INVALID_VER_VALUE:I = 0x271e

.field public static final enum NOT_REGISTER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final NOT_REGISTER_VALUE:I = 0x2722

.field public static final enum OUT_OF_LIMIT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final OUT_OF_LIMIT_VALUE:I = 0x2735

.field public static final enum OUT_OF_ORDER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final OUT_OF_ORDER_VALUE:I = 0x2734

.field public static final enum PARSE_PB_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final PARSE_PB_FAIL_VALUE:I = 0x2718

.field public static final enum PARSE_PB_HDR_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final PARSE_PB_HDR_FAIL_VALUE:I = 0x2716

.field public static final enum PARSE_PB_PLD_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final PARSE_PB_PLD_FAIL_VALUE:I = 0x2717

.field public static final enum PUSH_UNREGISTER_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final PUSH_UNREGISTER_ERROR_VALUE:I = 0x2725

.field public static final enum REG_ENCYRPT_WITHOUT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final REG_ENCYRPT_WITHOUT_TOKEN_VALUE:I = 0x2715

.field public static final enum SERVICE_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final SERVICE_TIMEOUT_VALUE:I = 0x2713

.field public static final enum SERVICE_UNAVAILABLE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final SERVICE_UNAVAILABLE_VALUE:I = 0x2712

.field public static final enum SUCC:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final SUCC_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final enum USER_NOT_ONLINE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final USER_NOT_ONLINE_VALUE:I = 0x2723

.field public static final VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

.field public static final internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/im/ImResponse$LinkErrorCode;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 43

    new-instance v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v1, "SUCC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SUCC:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v1, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v3, "BASIC_MIN"

    const/4 v4, 0x1

    const/16 v5, 0x2710

    invoke-direct {v1, v3, v4, v5}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->BASIC_MIN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v3, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v5, "INTERNEL_ERROR"

    const/4 v6, 0x2

    const/16 v7, 0x2711

    invoke-direct {v3, v5, v6, v7}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INTERNEL_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v5, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v7, "SERVICE_UNAVAILABLE"

    const/4 v8, 0x3

    const/16 v9, 0x2712

    invoke-direct {v5, v7, v8, v9}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SERVICE_UNAVAILABLE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v7, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v9, "SERVICE_TIMEOUT"

    const/4 v10, 0x4

    const/16 v11, 0x2713

    invoke-direct {v7, v9, v10, v11}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SERVICE_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v9, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v11, "INVALID_TOKEN"

    const/4 v12, 0x5

    const/16 v13, 0x2714

    invoke-direct {v9, v11, v12, v13}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v11, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v13, "REG_ENCYRPT_WITHOUT_TOKEN"

    const/4 v14, 0x6

    const/16 v15, 0x2715

    invoke-direct {v11, v13, v14, v15}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->REG_ENCYRPT_WITHOUT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v13, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "PARSE_PB_HDR_FAIL"

    const/4 v14, 0x7

    const/16 v12, 0x2716

    invoke-direct {v13, v15, v14, v12}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_HDR_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v12, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "PARSE_PB_PLD_FAIL"

    const/16 v14, 0x8

    const/16 v10, 0x2717

    invoke-direct {v12, v15, v14, v10}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_PLD_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v10, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "PARSE_PB_FAIL"

    const/16 v14, 0x9

    const/16 v8, 0x2718

    invoke-direct {v10, v15, v14, v8}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v8, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "DECODED_LEN_FAIL"

    const/16 v14, 0xa

    const/16 v6, 0x2719

    invoke-direct {v8, v15, v14, v6}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECODED_LEN_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v6, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_KEY"

    const/16 v14, 0xb

    const/16 v4, 0x271a

    invoke-direct {v6, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_KEY:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "ENCRYPT_FAIL"

    const/16 v14, 0xc

    const/16 v2, 0x271b

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->ENCRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "DECRYPT_FAIL"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const/16 v4, 0x271c

    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_TAG"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const/16 v2, 0x271d

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TAG:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_VER"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const/16 v4, 0x271e

    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_VER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_COMPRESS_TYPE"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const/16 v2, 0x2720

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_COMPRESS_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_ENCRYPT_TYPE"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const/16 v4, 0x2721

    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_ENCRYPT_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "NOT_REGISTER"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const/16 v2, 0x2722

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->NOT_REGISTER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "USER_NOT_ONLINE"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const/16 v4, 0x2723

    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->USER_NOT_ONLINE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_COMMAND"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const/16 v2, 0x2724

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_COMMAND:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "PUSH_UNREGISTER_ERROR"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const/16 v4, 0x2725

    invoke-direct {v2, v15, v14, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PUSH_UNREGISTER_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v15, "INVALID_SID"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const/16 v2, 0x2726

    invoke-direct {v4, v15, v14, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_SID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_INSTANCE_ID"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const/16 v4, 0x2727

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_INSTANCE_ID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "CLIENT_LOCALE_NOT_MATCH"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const/16 v2, 0x2728

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->CLIENT_LOCALE_NOT_MATCH:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_TOKEN_PASSWORD_CHANGED"

    const/16 v15, 0x19

    move-object/from16 v28, v4

    const/16 v4, 0x2729

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_PASSWORD_CHANGED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_TOKEN_TOKEN_EXPIRED"

    const/16 v15, 0x1a

    move-object/from16 v29, v2

    const/16 v2, 0x272a

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_TOKEN_EXPIRED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_TOKEN_TOKEN_VALUE_ERROR"

    const/16 v15, 0x1b

    move-object/from16 v30, v4

    const/16 v4, 0x272b

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_TOKEN_VALUE_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE"

    const/16 v15, 0x1c

    move-object/from16 v31, v2

    const/16 v2, 0x272c

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "FORCE_RECONNECT"

    const/16 v15, 0x1d

    move-object/from16 v32, v4

    const/16 v4, 0x272d

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->FORCE_RECONNECT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "CLIENT_TIMEOUT"

    const/16 v15, 0x1e

    move-object/from16 v33, v2

    const/16 v2, 0x272e

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->CLIENT_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_ARGUMENT"

    const/16 v15, 0x1f

    move-object/from16 v34, v4

    const/16 v4, 0x272f

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_ARGUMENT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "INVALID_FORMAT_TOKEN"

    const/16 v15, 0x20

    move-object/from16 v35, v2

    const/16 v2, 0x2730

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_FORMAT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "EMPTY_PAYLOAD"

    const/16 v15, 0x21

    move-object/from16 v36, v4

    const/16 v4, 0x2731

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->EMPTY_PAYLOAD:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "COMPRESS_FAIL"

    const/16 v15, 0x22

    move-object/from16 v37, v2

    const/16 v2, 0x2732

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->COMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "DECOMPRESS_FAIL"

    const/16 v15, 0x23

    move-object/from16 v38, v4

    const/16 v4, 0x2733

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECOMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "OUT_OF_ORDER"

    const/16 v15, 0x24

    move-object/from16 v39, v2

    const/16 v2, 0x2734

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->OUT_OF_ORDER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "OUT_OF_LIMIT"

    const/16 v15, 0x25

    move-object/from16 v40, v4

    const/16 v4, 0x2735

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->OUT_OF_LIMIT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "BASIC_MAX"

    const/16 v15, 0x26

    move-object/from16 v41, v2

    const/16 v2, 0x4e1f

    invoke-direct {v4, v14, v15, v2}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->BASIC_MAX:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const-string v14, "UNRECOGNIZED"

    const/16 v15, 0x27

    move-object/from16 v42, v4

    const/4 v4, -0x1

    invoke-direct {v2, v14, v15, v4}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->UNRECOGNIZED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const/16 v4, 0x28

    new-array v4, v4, [Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    const/4 v14, 0x0

    aput-object v0, v4, v14

    const/4 v0, 0x1

    aput-object v1, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x3

    aput-object v5, v4, v0

    const/4 v0, 0x4

    aput-object v7, v4, v0

    const/4 v0, 0x5

    aput-object v9, v4, v0

    const/4 v0, 0x6

    aput-object v11, v4, v0

    const/4 v0, 0x7

    aput-object v13, v4, v0

    const/16 v0, 0x8

    aput-object v12, v4, v0

    const/16 v0, 0x9

    aput-object v10, v4, v0

    const/16 v0, 0xa

    aput-object v8, v4, v0

    const/16 v0, 0xb

    aput-object v6, v4, v0

    const/16 v0, 0xc

    aput-object v16, v4, v0

    const/16 v0, 0xd

    aput-object v17, v4, v0

    const/16 v0, 0xe

    aput-object v18, v4, v0

    const/16 v0, 0xf

    aput-object v19, v4, v0

    const/16 v0, 0x10

    aput-object v20, v4, v0

    const/16 v0, 0x11

    aput-object v21, v4, v0

    const/16 v0, 0x12

    aput-object v22, v4, v0

    const/16 v0, 0x13

    aput-object v23, v4, v0

    const/16 v0, 0x14

    aput-object v24, v4, v0

    const/16 v0, 0x15

    aput-object v25, v4, v0

    const/16 v0, 0x16

    aput-object v26, v4, v0

    const/16 v0, 0x17

    aput-object v27, v4, v0

    const/16 v0, 0x18

    aput-object v28, v4, v0

    const/16 v0, 0x19

    aput-object v29, v4, v0

    const/16 v0, 0x1a

    aput-object v30, v4, v0

    const/16 v0, 0x1b

    aput-object v31, v4, v0

    const/16 v0, 0x1c

    aput-object v32, v4, v0

    const/16 v0, 0x1d

    aput-object v33, v4, v0

    const/16 v0, 0x1e

    aput-object v34, v4, v0

    const/16 v0, 0x1f

    aput-object v35, v4, v0

    const/16 v0, 0x20

    aput-object v36, v4, v0

    const/16 v0, 0x21

    aput-object v37, v4, v0

    const/16 v0, 0x22

    aput-object v38, v4, v0

    const/16 v0, 0x23

    aput-object v39, v4, v0

    const/16 v0, 0x24

    aput-object v40, v4, v0

    const/16 v0, 0x25

    aput-object v41, v4, v0

    const/16 v0, 0x26

    aput-object v42, v4, v0

    const/16 v0, 0x27

    aput-object v2, v4, v0

    sput-object v4, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->$VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    new-instance v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode$1;

    invoke-direct {v0}, Lcom/kuaishou/im/ImResponse$LinkErrorCode$1;-><init>()V

    sput-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    invoke-static {}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->values()[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    .locals 1

    if-eqz p0, :cond_1

    const/16 v0, 0x4e1f

    if-eq p0, v0, :cond_0

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    const/4 p0, 0x0

    return-object p0

    :pswitch_0
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->OUT_OF_LIMIT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->OUT_OF_ORDER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECOMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->COMPRESS_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->EMPTY_PAYLOAD:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_FORMAT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_ARGUMENT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->CLIENT_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->FORCE_RECONNECT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_TOKEN_VALUE_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_TOKEN_EXPIRED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN_PASSWORD_CHANGED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->CLIENT_LOCALE_NOT_MATCH:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_INSTANCE_ID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_SID:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PUSH_UNREGISTER_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_COMMAND:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->USER_NOT_ONLINE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->NOT_REGISTER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_ENCRYPT_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_COMPRESS_TYPE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_VER:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TAG:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->ENCRYPT_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1a
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_KEY:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1b
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->DECODED_LEN_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1c
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1d
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_PLD_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1e
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->PARSE_PB_HDR_FAIL:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_1f
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->REG_ENCYRPT_WITHOUT_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_20
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INVALID_TOKEN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_21
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SERVICE_TIMEOUT:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_22
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SERVICE_UNAVAILABLE:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_23
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->INTERNEL_ERROR:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :pswitch_24
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->BASIC_MIN:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :cond_0
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->BASIC_MAX:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :cond_1
    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->SUCC:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2710
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2720
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getEnumTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumDescriptor;

    return-object v0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/kuaishou/im/ImResponse$LinkErrorCode;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->internalValueMap:Lcom/google/protobuf/Internal$EnumLiteMap;

    return-object v0
.end method

.method public static valueOf(I)Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->forNumber(I)Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Lcom/google/protobuf/Descriptors$EnumValueDescriptor;)Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    .locals 2

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getType()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-static {}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v1

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    sget-object p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->UNRECOGNIZED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0

    :cond_0
    sget-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    invoke-virtual {p0}, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;->getIndex()I

    move-result p0

    aget-object p0, v0, p0

    return-object p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "EnumValueDescriptor is not for this type."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    .locals 1

    const-class v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object p0
.end method

.method public static values()[Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->$VALUES:[Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    invoke-virtual {v0}, [Lcom/kuaishou/im/ImResponse$LinkErrorCode;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    return-object v0
.end method


# virtual methods
.method public final getDescriptorForType()Lcom/google/protobuf/Descriptors$EnumDescriptor;
    .locals 1

    invoke-static {}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    return-object v0
.end method

.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->UNRECOGNIZED:Lcom/kuaishou/im/ImResponse$LinkErrorCode;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getValueDescriptor()Lcom/google/protobuf/Descriptors$EnumValueDescriptor;
    .locals 2

    invoke-static {}, Lcom/kuaishou/im/ImResponse$LinkErrorCode;->getDescriptor()Lcom/google/protobuf/Descriptors$EnumDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$EnumDescriptor;->getValues()Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$EnumValueDescriptor;

    return-object v0
.end method
