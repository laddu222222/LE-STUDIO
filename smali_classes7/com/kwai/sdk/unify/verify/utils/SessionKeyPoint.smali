.class public interface abstract annotation Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint$a;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->FIELD:Ljava/lang/annotation/ElementType;,
        .enum Ljava/lang/annotation/ElementType;->PARAMETER:Ljava/lang/annotation/ElementType;,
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
        "Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint;",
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

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation

.annotation runtime Lkotlin/annotation/Target;
    allowedTargets = {
        .enum Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->FIELD:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_CALLBACK_RESULT:Ljava/lang/String; = "SESSION_CALLBACK_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_DECRYPT_DATA_END:Ljava/lang/String; = "SESSION_DECRYPT_DATA_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_DECRYPT_DATA_START:Ljava/lang/String; = "SESSION_DECRYPT_DATA_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_EXECUTE_FIRST_METHOD_START:Ljava/lang/String; = "SESSION_EXECUTE_FIRST_METHOD_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_EXECUTE_INDEX_METHOD_START:Ljava/lang/String; = "SESSION_EXECUTE_INDEX_METHOD_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_FETCH_SERVER_DATA_END:Ljava/lang/String; = "SESSION_FETCH_SERVER_DATA_END"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_FETCH_SERVER_DATA_START:Ljava/lang/String; = "SESSION_FETCH_SERVER_DATA_START"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_HANDLE_DATA:Ljava/lang/String; = "SESSION_HANDLE_DATA"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_HANDLE_ERROR:Ljava/lang/String; = "SESSION_HANDLE_ERROR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SESSION_START_VERIFY:Ljava/lang/String; = "SESSION_START_VERIFY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint$a;->a:Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint$a;

    sput-object v0, Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint;->Companion:Lcom/kwai/sdk/unify/verify/utils/SessionKeyPoint$a;

    return-void
.end method
