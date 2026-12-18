.class public Lcom/kuaishou/android/security/features/drm/DrmContext;
.super Ljava/lang/Object;


# static fields
.field public static final DRMZTAPPKEY:Ljava/lang/String; = "0dc6922f-e3ee-4c57-8eb1-b72d86635497"

.field public static final DRMZTSDKNAME:Ljava/lang/String; = "drm"

.field public static final DRMZTWBINDEX:Ljava/lang/String; = "61U9Mdspc"

.field public static final DRM_HTTP_FAIL:I = 0x3e8

.field public static final DRM_HTTP_SUCC:I = 0x4b0

.field public static final DRM_SERVER_REQ_PULLMAINKEY_UNKNOWNEXCEPTION:I = 0x3ea

.field public static final DRM_SERVER_RESP_PULLMAINKEY_DECRYPT_ERROR:I = 0x3e9

.field public static final DRM_SERVER_RESP_RESULT_FAIL:I = 0x7d1

.field public static final DRM_SERVER_RESP_RESULT_RESP_DATAERROR:I = 0x7d4

.field public static final DRM_SERVER_RESP_RESULT_SUCC:I = 0x7d0

.field public static final DRM_SERVER_RESP_RESULT_TOKENAUTHERROR:I = 0x7d2

.field public static final DRM_SERVER_RESP_RESULT_UNKNOWNERRORCODE:I = 0x7d3

.field public static did:Ljava/lang/String;

.field public static isDebugModel:Z

.field public static token:Ljava/lang/String;

.field public static uid:Ljava/lang/String;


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

.method public static getDid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->did:Ljava/lang/String;

    return-object v0
.end method

.method public static getToken()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->token:Ljava/lang/String;

    return-object v0
.end method

.method public static getUid()Ljava/lang/String;
    .locals 1

    sget-object v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->uid:Ljava/lang/String;

    return-object v0
.end method

.method public static isIsDebugModel()Z
    .locals 1

    sget-boolean v0, Lcom/kuaishou/android/security/features/drm/DrmContext;->isDebugModel:Z

    return v0
.end method

.method public static setDid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->did:Ljava/lang/String;

    return-void
.end method

.method public static setIsDebugModel(Z)V
    .locals 0

    sput-boolean p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->isDebugModel:Z

    return-void
.end method

.method public static setToken(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->token:Ljava/lang/String;

    return-void
.end method

.method public static setUid(Ljava/lang/String;)V
    .locals 0

    sput-object p0, Lcom/kuaishou/android/security/features/drm/DrmContext;->uid:Ljava/lang/String;

    return-void
.end method
