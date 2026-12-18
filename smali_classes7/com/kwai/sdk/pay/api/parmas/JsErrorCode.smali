.class public interface abstract annotation Lcom/kwai/sdk/pay/api/parmas/JsErrorCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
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

.field public static final ERROR:I = -0x1

.field public static final FACE_VERIFY_ERROR:I = 0x1ab

.field public static final LIVE_AUTH_VIDEO_RECORD_ERROR:I = 0x19f

.field public static final LIVE_AUTH_VIDEO_UPLOAD_ERROR:I = 0x1a0

.field public static final NOT_SUPPORT_ERROR:I = 0x194

.field public static final NO_PERMISSION:I = 0x191

.field public static final SUCCESS:I = 0x1

.field public static final UNKNOWN_ERROR:I = 0x19c

.field public static final USER_CANCELLED:I
