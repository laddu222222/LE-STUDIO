.class public interface abstract annotation Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->RUNTIME:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE:Ljava/lang/annotation/ElementType;,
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u001b\n\u0002\u0008\u0002\u0008\u0087\u0002\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002B\u0000\u00a8\u0006\u0003"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType;",
        "",
        "Companion",
        "gateway-pay_release"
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
        .enum Lkotlin/annotation/AnnotationTarget;->CLASS:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->TYPE:Lkotlin/annotation/AnnotationTarget;,
        .enum Lkotlin/annotation/AnnotationTarget;->VALUE_PARAMETER:Lkotlin/annotation/AnnotationTarget;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIALOG_RESULT:Ljava/lang/String; = "DIALOG_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DIALOG_SHOW:Ljava/lang/String; = "DIALOG_SHOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DYNAMIC_CASHIER_OPEN:Ljava/lang/String; = "DYNAMIC_CASHIER_OPEN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final DYNAMIC_CASHIER_RESULT:Ljava/lang/String; = "DYNAMIC_CASHIER_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_CALLBACK:Ljava/lang/String; = "EVENT_CALLBACK"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final EVENT_REGISTER:Ljava/lang/String; = "EVENT_REGISTER"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final H5_PAY_CALL:Ljava/lang/String; = "H5_PAY_CALL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final H5_PAY_RESULT:Ljava/lang/String; = "H5_PAY_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_ACTUAL_HIDE:Ljava/lang/String; = "LOADING_ACTUAL_HIDE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_ACTUAL_SHOW:Ljava/lang/String; = "LOADING_ACTUAL_SHOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_ACTUAL_UPDATE:Ljava/lang/String; = "LOADING_ACTUAL_UPDATE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_GUARD_FLUSH:Ljava/lang/String; = "LOADING_GUARD_FLUSH"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_GUARD_PENDING:Ljava/lang/String; = "LOADING_GUARD_PENDING"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_HIDE:Ljava/lang/String; = "LOADING_HIDE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final LOADING_SHOW:Ljava/lang/String; = "LOADING_SHOW"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_REQUEST:Ljava/lang/String; = "NETWORK_REQUEST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final NETWORK_RESPONSE:Ljava/lang/String; = "NETWORK_RESPONSE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final OPEN_URL:Ljava/lang/String; = "OPEN_URL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAY_INPUT:Ljava/lang/String; = "PAY_INPUT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PAY_OUTPUT:Ljava/lang/String; = "PAY_OUTPUT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_CALL:Ljava/lang/String; = "SDK_CALL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_INVOKE_ERROR:Ljava/lang/String; = "SDK_INVOKE_ERROR"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SDK_RESULT:Ljava/lang/String; = "SDK_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TOAST:Ljava/lang/String; = "TOAST"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_CALL:Ljava/lang/String; = "VERIFY_CALL"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_RESULT:Ljava/lang/String; = "VERIFY_RESULT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType$Companion;->$$INSTANCE:Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType$Companion;

    sput-object v0, Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType;->Companion:Lcom/yxcorp/gateway/pay/logger/statistics/model/ReplayType$Companion;

    return-void
.end method
