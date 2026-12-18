.class public interface abstract annotation Lcom/kwai/feature/bridges/common/beans/JsErrorCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->METHOD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final APP_NOT_INSTALLED:I = 0x1b0

.field public static final BUSINESS_ACTION_ERROR:I = 0x385

.field public static final BUSINESS_DATA_ERROR:I = 0x386

.field public static final FACE_VERIFY_ERROR:I = 0x1ab

.field public static final FAILURE:I = -0x1

.field public static final HAS_LOGGED:I = 0x1ba

.field public static final INEXISTENT:I = -0x2

.field public static final IO_ERROR:I = 0x1b9

.field public static final LIVE_AUTH_VIDEO_RECORD_ERROR:I = 0x19f

.field public static final LIVE_AUTH_VIDEO_UPLOAD_ERROR:I = 0x1a0

.field public static final LOG_OUT:I = 0x3c

.field public static final NO_IDENTIFICATION:I = 0x64

.field public static final NO_PERMISSION:I = 0x191

.field public static final PARAM_INVALID:I = 0x1e84f

.field public static final PARAM_NULL:I = 0x1e84e

.field public static final PRE_GRANTED_PERMISSION:I = 0x65

.field public static final SERVICE_BUSY:I = 0x2712

.field public static final SUCCESS:I = 0x1

.field public static final THIRD_PARTY_LOGIN_NOT_INSTALLED_APP:I = 0x19e

.field public static final THIRD_PARTY_LOGIN_VERIFY_ERROR:I = 0x19d

.field public static final UNBIND_PHONE:I = 0x1ac

.field public static final UNKNOWN_ERROR:I = 0x19c

.field public static final UPLOAD_FILE_OVER_SIZE:I = 0x7

.field public static final USER_CANCELLED:I = 0x0

.field public static final WORKING:I = 0x2
