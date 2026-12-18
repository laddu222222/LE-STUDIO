.class public final Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gateway/pay/nativepay/PayCode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0016\u0010\u0003\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0004R\u0016\u0010\u0005\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0004R\u0016\u0010\u0006\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010\u0004R\u0016\u0010\u0007\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u0004R\u0016\u0010\u0008\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\u0004R\u0016\u0010\t\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u0004R\u0016\u0010\n\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\n\u0010\u0004R\u0016\u0010\u000b\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0004R\u0016\u0010\u000c\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0004R\u0016\u0010\r\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u0004R\u0016\u0010\u000e\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u0004R\u0016\u0010\u000f\u001a\u00020\u00028\u0006@\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u000f\u0010\u0004\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;",
        "",
        "",
        "BANK_SIGN",
        "Ljava/lang/String;",
        "SET_PW",
        "VERIFY_PW",
        "PROMO_EXPIRED",
        "VERIFY_BI",
        "REOPEN_BI_AFTER_BI_CHANGE",
        "REOPEN_BI_AFTER_PW_CHANGE",
        "REOPEN_BI_AND_RESET_PW",
        "JUMP_AND_RECEIVE_RESULT",
        "UNIFY_VERIFY_PRODUCT",
        "CASHIER_TRADE_LIGHTNING_PAY_GUIDE",
        "CASHIER_TRADE_CONTINUE_PAY_GUIDE",
        "<init>",
        "()V",
        "gateway-pay_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final synthetic $$INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;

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

    new-instance v0, Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;

    invoke-direct {v0}, Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;-><init>()V

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;->$$INSTANCE:Lcom/yxcorp/gateway/pay/nativepay/PayCode$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
