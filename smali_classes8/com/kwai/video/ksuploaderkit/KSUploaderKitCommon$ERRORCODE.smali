.class public final enum Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

.field public static final enum UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v1, "UNKNOWN_ERROR"

    const/4 v2, 0x0

    const v3, 0x186a0

    invoke-direct {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v3, "APPLY_CONNECT_SERVER_FAILED"

    const/4 v4, 0x1

    const v5, 0x186a1

    invoke-direct {v1, v3, v4, v5}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v5, "APPLY_NOT2XX_HTTP_CODE"

    const/4 v6, 0x2

    const v7, 0x186a2

    invoke-direct {v3, v5, v6, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v7, "APPLY_PARSER_SERVERINFO_FAILED"

    const/4 v8, 0x3

    const v9, 0x186a3

    invoke-direct {v5, v7, v8, v9}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v9, "PUBLISH_CONNECT_SERVER_FAILED"

    const/4 v10, 0x4

    const v11, 0x186a4

    invoke-direct {v7, v9, v10, v11}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v11, "PUBLISH_NOT2XX_HTTP_CODE"

    const/4 v12, 0x5

    const v13, 0x186a5

    invoke-direct {v9, v11, v12, v13}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v13, "PUBLISH_PHOTO_FAILED"

    const/4 v14, 0x6

    const v15, 0x186a6

    invoke-direct {v11, v13, v14, v15}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_INVALID_FILE"

    const/4 v14, 0x7

    const v12, 0x186aa

    invoke-direct {v13, v15, v14, v12}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_UPLOAD_SERVER_INTERNAL_ERROR"

    const/16 v14, 0x8

    const v10, 0x186ab

    invoke-direct {v12, v15, v14, v10}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_COMPLETE_SERVER_INTERNAL_ERROR"

    const/16 v14, 0x9

    const v8, 0x186ac

    invoke-direct {v10, v15, v14, v8}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v10, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_CLIENT_NETWORK_ERROR"

    const/16 v14, 0xa

    const v6, 0x186ad

    invoke-direct {v8, v15, v14, v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v8, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "ILLEGAL_CONFIG"

    const/16 v14, 0xb

    const v4, 0x186ae

    invoke-direct {v6, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "END_POINTS_AGENT_RETURN_VOID_RESULT"

    const/16 v14, 0xc

    const v2, 0x186af

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "NO_AVAILABLE_NETWORK"

    const/16 v14, 0xd

    move-object/from16 v16, v4

    const v4, 0x186b0

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "MISSING_LEGAL_API_SERVICE_TYPE"

    const/16 v14, 0xe

    move-object/from16 v17, v2

    const v2, 0x186b1

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "EMPTY_FILE"

    const/16 v14, 0xf

    move-object/from16 v18, v4

    const v4, 0x186b2

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_UPLOAD_3XX_ERROR"

    const/16 v14, 0x10

    move-object/from16 v19, v2

    const v2, 0x186b3

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_UPLOAD_4XX_ERROR"

    const/16 v14, 0x11

    move-object/from16 v20, v4

    const v4, 0x186b4

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_UPLOAD_5XX_ERROR"

    const/16 v14, 0x12

    move-object/from16 v21, v2

    const v2, 0x186b5

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_UPLOAD_UNEXPECTED_Error"

    const/16 v14, 0x13

    move-object/from16 v22, v4

    const v4, 0x186b6

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_COMPLETE_3XX_ERROR"

    const/16 v14, 0x14

    move-object/from16 v23, v2

    const v2, 0x186b7

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_COMPLETE_4XX_ERROR"

    const/16 v14, 0x15

    move-object/from16 v24, v4

    const v4, 0x186b8

    invoke-direct {v2, v15, v14, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v15, "HTTP_COMPLETE_5XX_ERROR"

    const/16 v14, 0x16

    move-object/from16 v25, v2

    const v2, 0x186b9

    invoke-direct {v4, v15, v14, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v14, "HTTP_COMPLETE_UNEXPECTED_Error"

    const/16 v15, 0x17

    move-object/from16 v26, v4

    const v4, 0x186ba

    invoke-direct {v2, v14, v15, v4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    new-instance v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const-string v14, "EXTERNAL_HTTP_UPLOAD_FAILED"

    const/16 v15, 0x18

    move-object/from16 v27, v2

    const v2, 0x186bb

    invoke-direct {v4, v14, v15, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const/16 v2, 0x19

    new-array v2, v2, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    const/4 v14, 0x0

    aput-object v0, v2, v14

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

    aput-object v13, v2, v0

    const/16 v0, 0x8

    aput-object v12, v2, v0

    const/16 v0, 0x9

    aput-object v10, v2, v0

    const/16 v0, 0xa

    aput-object v8, v2, v0

    const/16 v0, 0xb

    aput-object v6, v2, v0

    const/16 v0, 0xc

    aput-object v16, v2, v0

    const/16 v0, 0xd

    aput-object v17, v2, v0

    const/16 v0, 0xe

    aput-object v18, v2, v0

    const/16 v0, 0xf

    aput-object v19, v2, v0

    const/16 v0, 0x10

    aput-object v20, v2, v0

    const/16 v0, 0x11

    aput-object v21, v2, v0

    const/16 v0, 0x12

    aput-object v22, v2, v0

    const/16 v0, 0x13

    aput-object v23, v2, v0

    const/16 v0, 0x14

    aput-object v24, v2, v0

    const/16 v0, 0x15

    aput-object v25, v2, v0

    const/16 v0, 0x16

    aput-object v26, v2, v0

    const/16 v0, 0x17

    aput-object v27, v2, v0

    const/16 v0, 0x18

    aput-object v4, v2, v0

    sput-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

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

    const/4 p1, 0x0

    iput p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    iput p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    return-void
.end method

.method public static valueOf(I)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 0

    packed-switch p0, :pswitch_data_0

    :pswitch_0
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_1
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_2
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_3
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_4
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_5
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_6
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_UNEXPECTED_Error:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_7
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_5XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_8
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_4XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_9
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_3XX_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_a
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EMPTY_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_b
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->MISSING_LEGAL_API_SERVICE_TYPE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_c
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->NO_AVAILABLE_NETWORK:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_d
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->END_POINTS_AGENT_RETURN_VOID_RESULT:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_e
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->ILLEGAL_CONFIG:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_f
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_CLIENT_NETWORK_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_10
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_COMPLETE_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_11
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_UPLOAD_SERVER_INTERNAL_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_12
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_13
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_PHOTO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_14
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_15
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->PUBLISH_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_16
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_PARSER_SERVERINFO_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_17
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_NOT2XX_HTTP_CODE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_18
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->APPLY_CONNECT_SERVER_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    :pswitch_19
    sget-object p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x186a0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 1

    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object p0
.end method

.method public static values()[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;
    .locals 1

    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->$VALUES:[Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    invoke-virtual {v0}, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    return-object v0
.end method


# virtual methods
.method public value()I
    .locals 1

    iget v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value:I

    return v0
.end method
