.class public interface abstract annotation Lcom/yxcorp/gateway/pay/nativepay/PayCode;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;
    }
.end annotation

.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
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
        "Lcom/yxcorp/gateway/pay/nativepay/PayCode;",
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

.annotation runtime Lkotlin/annotation/Retention;
    value = .enum Lkotlin/annotation/AnnotationRetention;->SOURCE:Lkotlin/annotation/AnnotationRetention;
.end annotation


# static fields
.field public static final BANK_SIGN:Ljava/lang/String; = "ORDER_TRADE_UNION_PAY_BANK_NEED_TO_SIGN"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHIER_TRADE_CONTINUE_PAY_GUIDE:Ljava/lang/String; = "CASHIER_TRADE_CONTINUE_PAY_GUIDE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final CASHIER_TRADE_LIGHTNING_PAY_GUIDE:Ljava/lang/String; = "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final Companion:Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final JUMP_AND_RECEIVE_RESULT:Ljava/lang/String; = "ORDER_TRADE_UNIFY_LINK_JUMP"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final PROMO_EXPIRED:Ljava/lang/String; = "ORDER_TRADE_UNION_PAY_BANK_PROMO_EXPIRED"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REOPEN_BI_AFTER_BI_CHANGE:Ljava/lang/String; = "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REOPEN_BI_AFTER_PW_CHANGE:Ljava/lang/String; = "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final REOPEN_BI_AND_RESET_PW:Ljava/lang/String; = "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final SET_PW:Ljava/lang/String; = "ORDER_TRADE_UNION_PAY_BANK_NEED_SET_PASSWORD_THEN_PAY"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final UNIFY_VERIFY_PRODUCT:Ljava/lang/String; = "ORDER_TRADE_NEED_UNIFY_VERIFY_PRODUCT"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_BI:Ljava/lang/String; = "ORDER_TRADE_NEED_VERIFY_BIOINFO"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VERIFY_PW:Ljava/lang/String; = "ORDER_TRADE_UNION_PAY_BANK_NEED_VERIFY_PASSWORD"
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;->$$INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCode;->Companion:Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;

    return-void
.end method
