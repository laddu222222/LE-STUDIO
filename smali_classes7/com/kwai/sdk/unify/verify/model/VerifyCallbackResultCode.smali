.class public interface abstract annotation Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0003\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0003B\u0000\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode;",
        "",
        "Companion",
        "a",
        "unify-verify_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EMPTY_TOKEN_LIST:I = 0x5

.field public static final FETCH_DATA_FAIL:I = 0x2

.field public static final INVALID_SERVER_DATA:I = 0x3

.field public static final SUCCESS:I = 0x1

.field public static final UNKNOWN:I = 0x0

.field public static final UN_INIT_DEPENDENCE:I = 0x6

.field public static final VERIFY_METHOD_FAIL:I = 0x4


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode$a;->a:Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode$a;

    sput-object v0, Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode;->Companion:Lcom/kwai/sdk/unify/verify/model/VerifyCallbackResultCode$a;

    return-void
.end method
