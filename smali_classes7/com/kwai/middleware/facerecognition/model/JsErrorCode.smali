.class public interface abstract annotation Lcom/kwai/middleware/facerecognition/model/JsErrorCode;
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
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final FACE_MODEL_LOAD_ERROR:I = 0x1ac

.field public static final FACE_SO_LOAD_ERROR:I = 0xf423f

.field public static final FACE_VERIFY_ERROR:I = 0x1ab

.field public static final FAILURE:I = -0x1

.field public static final SUCCESS:I = 0x1

.field public static final UNKNOWN_ERROR:I = 0x19c

.field public static final USER_CANCELLED:I
