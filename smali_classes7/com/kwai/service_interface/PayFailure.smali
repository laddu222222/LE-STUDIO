.class public final enum Lcom/kwai/service_interface/PayFailure;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/service_interface/PayFailure;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_ACCOUNT_MIGRATED:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_CANCEL:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_NETWORK_ERROR:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_NOT_LOGIN:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_OK:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_ORDER_NO_VALID:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_PREPAY_ORDER_NO:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_PRODUCT_ID_INVALID:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_PURCHASE_TWICE:Lcom/kwai/service_interface/PayFailure;

.field public static final enum ERROR_SERVER:Lcom/kwai/service_interface/PayFailure;


# instance fields
.field public final code:I

.field public final message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/service_interface/PayFailure;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/service_interface/PayFailure;

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_OK:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_NOT_LOGIN:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_NETWORK_ERROR:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_ORDER_NO_VALID:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PREPAY_ORDER_NO:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_CANCEL:Lcom/kwai/service_interface/PayFailure;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/service_interface/PayFailure;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_SERVER:Lcom/kwai/service_interface/PayFailure;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_ACCOUNT_MIGRATED:Lcom/kwai/service_interface/PayFailure;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_PURCHASE_TWICE:Lcom/kwai/service_interface/PayFailure;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/service_interface/PayFailure;->ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/service_interface/PayFailure;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_OK"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_OK:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_NOT_LOGIN"

    const/4 v2, 0x1

    const/16 v3, 0x191

    const-string v4, "login error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_NOT_LOGIN:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_NETWORK_ERROR"

    const/4 v2, 0x2

    const/16 v3, 0x3e9

    const-string v4, "network error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_NETWORK_ERROR:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_PAYMENT"

    const/4 v2, 0x3

    const/16 v3, 0x3ea

    const-string v4, "payment error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PAYMENT:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_ORDER_NO_VALID"

    const/4 v2, 0x4

    const/16 v3, 0x3eb

    const-string v4, "check error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_ORDER_NO_VALID:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_OTHER"

    const/4 v2, 0x5

    const/16 v3, 0x3ec

    const-string v4, "other error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_OTHER:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_PREPAY_ORDER_NO"

    const/4 v2, 0x6

    const/16 v3, 0x3ed

    const-string v4, "pre pay order error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PREPAY_ORDER_NO:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_CANCEL"

    const/4 v2, 0x7

    const/16 v3, 0x3ee

    const-string v4, "user cancel"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_CANCEL:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_PRODUCT_ID_INVALID"

    const/16 v2, 0x8

    const/16 v3, 0x3ef

    const-string v4, "productId invalid"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_SERVER"

    const/16 v2, 0x9

    const v3, 0x27552

    const-string v4, "server error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_SERVER:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_ACCOUNT_MIGRATED"

    const/16 v2, 0xa

    const v3, 0x2755f

    const-string v4, "account migrated"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_ACCOUNT_MIGRATED:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_PURCHASE_TWICE"

    const/16 v2, 0xb

    const v3, 0x2755c

    const-string v4, "purchase twice"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_PURCHASE_TWICE:Lcom/kwai/service_interface/PayFailure;

    new-instance v0, Lcom/kwai/service_interface/PayFailure;

    const-string v1, "ERROR_DOWNGRADE_PURCHASE"

    const/16 v2, 0xc

    const v3, 0x27560

    const-string v4, "downgrade purchase"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/service_interface/PayFailure;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/service_interface/PayFailure;

    invoke-static {}, Lcom/kwai/service_interface/PayFailure;->$values()[Lcom/kwai/service_interface/PayFailure;

    move-result-object v0

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->$VALUES:[Lcom/kwai/service_interface/PayFailure;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/service_interface/PayFailure;->$ENTRIES:Lyj6;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/kwai/service_interface/PayFailure;->code:I

    iput-object p4, p0, Lcom/kwai/service_interface/PayFailure;->message:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/service_interface/PayFailure;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/service_interface/PayFailure;
    .locals 1

    const-class v0, Lcom/kwai/service_interface/PayFailure;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/service_interface/PayFailure;

    return-object p0
.end method

.method public static values()[Lcom/kwai/service_interface/PayFailure;
    .locals 1

    sget-object v0, Lcom/kwai/service_interface/PayFailure;->$VALUES:[Lcom/kwai/service_interface/PayFailure;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/service_interface/PayFailure;

    return-object v0
.end method


# virtual methods
.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/service_interface/PayFailure;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/service_interface/PayFailure;->message:Ljava/lang/String;

    return-object v0
.end method
