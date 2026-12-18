.class public final Lcom/kuaishou/im/ImResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/im/ImResponse$ErrorMessage;,
        Lcom/kuaishou/im/ImResponse$ErrorMessageOrBuilder;,
        Lcom/kuaishou/im/ImResponse$LocaleMessage;,
        Lcom/kuaishou/im/ImResponse$LocaleMessageOrBuilder;,
        Lcom/kuaishou/im/ImResponse$LinkErrorCode;
    }
.end annotation


# static fields
.field public static descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

.field public static final internal_static_kuaishou_im_basic_ErrorMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_ErrorMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_LocaleMessage_ErrorMessageEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_LocaleMessage_ErrorMessageEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

.field public static final internal_static_kuaishou_im_basic_LocaleMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

.field public static final internal_static_kuaishou_im_basic_LocaleMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v0, "\n$kuaishou/proto/link_error_code.proto\u0012\u0011kuaishou.im.basic\"\u009f\u0001\n\rLocaleMessage\u0012\u000e\n\u0006locale\u0018\u0001 \u0001(\t\u0012I\n\rerror_message\u0018\u0002 \u0003(\u000b22.kuaishou.im.basic.LocaleMessage.ErrorMessageEntry\u001a3\n\u0011ErrorMessageEntry\u0012\u000b\n\u0003key\u0018\u0001 \u0001(\u0005\u0012\r\n\u0005value\u0018\u0002 \u0001(\t:\u00028\u0001\"I\n\u000cErrorMessage\u00129\n\u000flocale_messages\u0018\u0001 \u0003(\u000b2 .kuaishou.im.basic.LocaleMessage*\u009e\u0007\n\rLinkErrorCode\u0012\u0008\n\u0004SUCC\u0010\u0000\u0012\u000e\n\tBASIC_MIN\u0010\u0090N\u0012\u0013\n\u000eINTERNEL_ERROR\u0010\u0091N\u0012\u0018\n\u0013SERVICE_UNAVAILABLE\u0010\u0092N\u0012\u0014\n\u000fSERVICE_TIMEOUT\u0010\u0093N\u0012\u0012\n\rINVALID_TOKEN\u0010\u0094N\u0012\u001e\n\u0019REG_ENCYRPT_WITHOUT_TOKEN\u0010\u0095N\u0012\u0016\n\u0011PARSE_PB_HDR_FAIL\u0010\u0096N\u0012\u0016\n\u0011PARSE_PB_PLD_FAIL\u0010\u0097N\u0012\u0012\n\rPARSE_PB_FAIL\u0010\u0098N\u0012\u0015\n\u0010DECODED_LEN_FAIL\u0010\u0099N\u0012\u0010\n\u000bINVALID_KEY\u0010\u009aN\u0012\u0011\n\u000cENCRYPT_FAIL\u0010\u009bN\u0012\u0011\n\u000cDECRYPT_FAIL\u0010\u009cN\u0012\u0010\n\u000bINVALID_TAG\u0010\u009dN\u0012\u0010\n\u000bINVALID_VER\u0010\u009eN\u0012\u001a\n\u0015INVALID_COMPRESS_TYPE\u0010\u00a0N\u0012\u0019\n\u0014INVALID_ENCRYPT_TYPE\u0010\u00a1N\u0012\u0011\n\u000cNOT_REGISTER\u0010\u00a2N\u0012\u0014\n\u000fUSER_NOT_ONLINE\u0010\u00a3N\u0012\u0014\n\u000fINVALID_COMMAND\u0010\u00a4N\u0012\u001a\n\u0015PUSH_UNREGISTER_ERROR\u0010\u00a5N\u0012\u0010\n\u000bINVALID_SID\u0010\u00a6N\u0012\u0018\n\u0013INVALID_INSTANCE_ID\u0010\u00a7N\u0012\u001c\n\u0017CLIENT_LOCALE_NOT_MATCH\u0010\u00a8N\u0012#\n\u001eINVALID_TOKEN_PASSWORD_CHANGED\u0010\u00a9N\u0012 \n\u001bINVALID_TOKEN_TOKEN_EXPIRED\u0010\u00aaN\u0012$\n\u001fINVALID_TOKEN_TOKEN_VALUE_ERROR\u0010\u00abN\u0012(\n#INVALID_TOKEN_LOGIN_ON_OTHER_DEVICE\u0010\u00acN\u0012\u0014\n\u000fFORCE_RECONNECT\u0010\u00adN\u0012\u0013\n\u000eCLIENT_TIMEOUT\u0010\u00aeN\u0012\u0015\n\u0010INVALID_ARGUMENT\u0010\u00afN\u0012\u0019\n\u0014INVALID_FORMAT_TOKEN\u0010\u00b0N\u0012\u0012\n\rEMPTY_PAYLOAD\u0010\u00b1N\u0012\u0012\n\rCOMPRESS_FAIL\u0010\u00b2N\u0012\u0014\n\u000fDECOMPRESS_FAIL\u0010\u00b3N\u0012\u0011\n\u000cOUT_OF_ORDER\u0010\u00b4N\u0012\u0011\n\u000cOUT_OF_LIMIT\u0010\u00b5N\u0012\u000f\n\tBASIC_MAX\u0010\u009f\u009c\u0001B\'\n\u000fcom.kuaishou.imB\nImResponse\u00a2\u0002\u0007PBBasicb\u0006proto3"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {v0, v2}, Lcom/google/protobuf/Descriptors$FileDescriptor;->internalBuildGeneratedFileFrom([Ljava/lang/String;[Lcom/google/protobuf/Descriptors$FileDescriptor;)Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    sput-object v0, Lcom/kuaishou/im/ImResponse;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    invoke-static {}, Lcom/kuaishou/im/ImResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v2, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v3, "Locale"

    const-string v4, "ErrorMessage"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v2, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$Descriptor;->getNestedTypes()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_ErrorMessageEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "Key"

    const-string v3, "Value"

    filled-new-array {v2, v3}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_ErrorMessageEntry_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    invoke-static {}, Lcom/kuaishou/im/ImResponse;->getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/Descriptors$FileDescriptor;->getMessageTypes()Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/Descriptors$Descriptor;

    sput-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_ErrorMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    new-instance v1, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    const-string v2, "LocaleMessages"

    filled-new-array {v2}, [Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v0, v2}, Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;-><init>(Lcom/google/protobuf/Descriptors$Descriptor;[Ljava/lang/String;)V

    sput-object v1, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_ErrorMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic access$000()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$100()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$1400()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_ErrorMessage_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static synthetic access$1500()Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_ErrorMessage_fieldAccessorTable:Lcom/google/protobuf/GeneratedMessageV3$FieldAccessorTable;

    return-object v0
.end method

.method public static synthetic access$200()Lcom/google/protobuf/Descriptors$Descriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->internal_static_kuaishou_im_basic_LocaleMessage_ErrorMessageEntry_descriptor:Lcom/google/protobuf/Descriptors$Descriptor;

    return-object v0
.end method

.method public static getDescriptor()Lcom/google/protobuf/Descriptors$FileDescriptor;
    .locals 1

    sget-object v0, Lcom/kuaishou/im/ImResponse;->descriptor:Lcom/google/protobuf/Descriptors$FileDescriptor;

    return-object v0
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistry;)V
    .locals 0

    invoke-static {p0}, Lcom/kuaishou/im/ImResponse;->registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V

    return-void
.end method

.method public static registerAllExtensions(Lcom/google/protobuf/ExtensionRegistryLite;)V
    .locals 0

    return-void
.end method
