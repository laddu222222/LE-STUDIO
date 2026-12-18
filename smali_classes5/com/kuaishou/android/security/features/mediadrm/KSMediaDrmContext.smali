.class public Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmContext;
.super Ljava/lang/Object;


# static fields
.field public static final DRM_ERROR_INTERNAL:I = 0x3eb

.field public static final DRM_HIT_CACHE:I = 0x44c

.field public static final DRM_HTTP_FAIL:I = 0x3e8

.field public static final DRM_HTTP_SUCC:I = 0x4b0

.field public static final DRM_SERVER_REQ_PULLMAINKEY_UNKNOWNEXCEPTION:I = 0x3ea

.field public static final DRM_SERVER_RESP_PULLMAINKEY_DECRYPT_ERROR:I = 0x3e9

.field public static final DRM_SERVER_RESP_RESULT_FAIL:I = 0x7d1

.field public static final DRM_SERVER_RESP_RESULT_RESP_DATAERROR:I = 0x7d4

.field public static final DRM_SERVER_RESP_RESULT_SUCC:I = 0x7d0

.field public static final DRM_SERVER_RESP_RESULT_TOKENAUTHERROR:I = 0x7d2

.field public static final DRM_SERVER_RESP_RESULT_UNKNOWNERRORCODE:I = 0x7d3

.field public static final ERROR_CODE_DRM_HIT_CACHE:I = 0x98a684

.field public static final ERROR_CODE_DRM_HTTP_FAIL:I = 0x98a686

.field public static final ERROR_CODE_DRM_HTTP_SUCC:I = 0x98a685

.field public static final ERROR_CODE_DRM_SERVER_REQ_PULLMAINKEY_UNKNOWNEXCEPTION:I = 0x98a688

.field public static final ERROR_CODE_DRM_SERVER_RESP_PULLMAINKEY_DECRYPT_ERROR:I = 0x98a687

.field public static final ERROR_CODE_DRM_SERVER_RESP_RESULT_FAIL:I = 0x98a68a

.field public static final ERROR_CODE_DRM_SERVER_RESP_RESULT_RESP_DATAERROR:I = 0x98a68d

.field public static final ERROR_CODE_DRM_SERVER_RESP_RESULT_SUCC:I = 0x98a689

.field public static final ERROR_CODE_DRM_SERVER_RESP_RESULT_TOKENAUTHERROR:I = 0x98a68b

.field public static final ERROR_CODE_DRM_SERVER_RESP_RESULT_UNKNOWNERRORCODE:I = 0x98a68c

.field public static final MEDIADRMZTAPPKEY:Ljava/lang/String; = "0d2aa853-8455-41b5-b06c-9a36680ef3f0"

.field public static final MEDIADRMZTSDKNAME:Ljava/lang/String; = "mediadrm"

.field public static final MEDIADRMZTWBINDEX:Ljava/lang/String; = "a6Sa0EH5g"

.field public static final MEDIA_DRM_VERSION:Ljava/lang/String; = "0.0.2"

.field public static final MEDIA_REQUEST_RETRY_COUNT:I = 0x3

.field public static isDebugModel:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isIsDebugModel()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmContext;->isDebugModel:Z

    return v0
.end method

.method public static setIsDebugModel(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/android/security/features/mediadrm/KSMediaDrmContext;->isDebugModel:Z

    return-void
.end method
