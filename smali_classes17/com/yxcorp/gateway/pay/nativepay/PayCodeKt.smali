.class public final Lcom/yxcorp/gateway/pay/nativepay/PayCodeKt;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0010\"\n\u0002\u0010\u000e\n\u0002\u0008\u0004\"\u001c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0002\u0010\u0003\"\u001c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u00008\u0006@\u0007X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "",
        "",
        "VALID_HANDLE_PAY_CODE_SET",
        "Ljava/util/Set;",
        "DISABLE_USE_ACTIVITY_PAY_CODE_SET",
        "gateway-pay_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x4,
        0x2
    }
.end annotation


# static fields
.field public static final DISABLE_USE_ACTIVITY_PAY_CODE_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final VALID_HANDLE_PAY_CODE_SET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmField;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    const-string v0, "ORDER_TRADE_UNION_PAY_BANK_NEED_TO_SIGN"

    const-string v1, "ORDER_TRADE_UNION_PAY_BANK_NEED_SET_PASSWORD_THEN_PAY"

    const-string v2, "ORDER_TRADE_UNION_PAY_BANK_NEED_VERIFY_PASSWORD"

    const-string v3, "ORDER_TRADE_UNION_PAY_BANK_PROMO_EXPIRED"

    const-string v4, "ORDER_TRADE_NEED_VERIFY_BIOINFO"

    const-string v5, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_BIOINFO_CHANGE"

    const-string v6, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AFTER_PASSWORD_CHANGE"

    const-string v7, "ORDER_TRADE_NEED_REOPEN_BIOINFO_AND_RESET_PASSWORD"

    const-string v8, "ORDER_TRADE_UNIFY_LINK_JUMP"

    const-string v9, "ORDER_TRADE_NEED_UNIFY_VERIFY_PRODUCT"

    const-string v10, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    const-string v11, "CASHIER_TRADE_CONTINUE_PAY_GUIDE"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCodeKt;->VALID_HANDLE_PAY_CODE_SET:Ljava/util/Set;

    const-string v0, "CASHIER_TRADE_LIGHTNING_PAY_GUIDE"

    const-string v1, "CASHIER_TRADE_CONTINUE_PAY_GUIDE"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/yxcorp/gateway/pay/nativepay/PayCodeKt;->DISABLE_USE_ACTIVITY_PAY_CODE_SET:Ljava/util/Set;

    return-void
.end method
