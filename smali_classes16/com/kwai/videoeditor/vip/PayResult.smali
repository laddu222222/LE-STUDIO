.class public final enum Lcom/kwai/videoeditor/vip/PayResult;
.super Ljava/lang/Enum;

# interfaces
.implements Landroid/os/Parcelable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/vip/PayResult$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/videoeditor/vip/PayResult;",
        ">;",
        "Landroid/os/Parcelable;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:Lyj6;

.field public static final synthetic $VALUES:[Lcom/kwai/videoeditor/vip/PayResult;

.field public static final CREATOR:Lcom/kwai/videoeditor/vip/PayResult$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final enum ERROR_ACCOUNT_MIGRATED:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_CANCEL:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_NETWORK_ERROR:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_NOT_LOGIN:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_ORDER_NO_VALID:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_PREPAY_ORDER_NO:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_PRODUCT_ID_INVALID:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_PURCHASE_TWICE:Lcom/kwai/videoeditor/vip/PayResult;

.field public static final enum ERROR_SERVER:Lcom/kwai/videoeditor/vip/PayResult;


# instance fields
.field public code:I

.field public message:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static final synthetic $values()[Lcom/kwai/videoeditor/vip/PayResult;
    .locals 3

    const/16 v0, 0xd

    new-array v0, v0, [Lcom/kwai/videoeditor/vip/PayResult;

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NOT_LOGIN:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NETWORK_ERROR:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_ORDER_NO_VALID:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PREPAY_ORDER_NO:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_CANCEL:Lcom/kwai/videoeditor/vip/PayResult;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_SERVER:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_ACCOUNT_MIGRATED:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PURCHASE_TWICE:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/videoeditor/vip/PayResult;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_OK"

    const/4 v2, 0x0

    const-string v3, ""

    invoke-direct {v0, v1, v2, v2, v3}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OK:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_NOT_LOGIN"

    const/4 v2, 0x1

    const/16 v3, 0x191

    const-string v4, "login error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NOT_LOGIN:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_NETWORK_ERROR"

    const/4 v2, 0x2

    const/16 v3, 0x3e9

    const-string v4, "network error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_NETWORK_ERROR:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_PAYMENT"

    const/4 v2, 0x3

    const/16 v3, 0x3ea

    const-string v4, "payment error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PAYMENT:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_ORDER_NO_VALID"

    const/4 v2, 0x4

    const/16 v3, 0x3eb

    const-string v4, "check error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_ORDER_NO_VALID:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_OTHER"

    const/4 v2, 0x5

    const/16 v3, 0x3ec

    const-string v4, "other error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_OTHER:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_PREPAY_ORDER_NO"

    const/4 v2, 0x6

    const/16 v3, 0x3ed

    const-string v4, "pre pay order error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PREPAY_ORDER_NO:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_CANCEL"

    const/4 v2, 0x7

    const/16 v3, 0x3ee

    const-string v4, "user cancel"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_CANCEL:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_PRODUCT_ID_INVALID"

    const/16 v2, 0x8

    const/16 v3, 0x3ef

    const-string v4, "productId invalid"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PRODUCT_ID_INVALID:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_SERVER"

    const/16 v2, 0x9

    const v3, 0x27552

    const-string v4, "server error"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_SERVER:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_ACCOUNT_MIGRATED"

    const/16 v2, 0xa

    const v3, 0x2755f

    const-string v4, "account migrated"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_ACCOUNT_MIGRATED:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_PURCHASE_TWICE"

    const/16 v2, 0xb

    const v3, 0x2755c

    const-string v4, "purchase twice"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_PURCHASE_TWICE:Lcom/kwai/videoeditor/vip/PayResult;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult;

    const-string v1, "ERROR_DOWNGRADE_PURCHASE"

    const/16 v2, 0xc

    const v3, 0x27560

    const-string v4, "downgrade purchase"

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->ERROR_DOWNGRADE_PURCHASE:Lcom/kwai/videoeditor/vip/PayResult;

    invoke-static {}, Lcom/kwai/videoeditor/vip/PayResult;->$values()[Lcom/kwai/videoeditor/vip/PayResult;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->$VALUES:[Lcom/kwai/videoeditor/vip/PayResult;

    invoke-static {v0}, Lzj6;->a([Ljava/lang/Enum;)Lyj6;

    move-result-object v0

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->$ENTRIES:Lyj6;

    new-instance v0, Lcom/kwai/videoeditor/vip/PayResult$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/vip/PayResult$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kwai/videoeditor/vip/PayResult;->CREATOR:Lcom/kwai/videoeditor/vip/PayResult$a;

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

    iput p3, p0, Lcom/kwai/videoeditor/vip/PayResult;->code:I

    iput-object p4, p0, Lcom/kwai/videoeditor/vip/PayResult;->message:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILandroid/os/Parcel;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/os/Parcel;",
            ")V"
        }
    .end annotation

    invoke-virtual {p3}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-virtual {p3}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_0

    const-string p3, ""

    :cond_0
    invoke-direct {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/vip/PayResult;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lyj6;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lyj6<",
            "Lcom/kwai/videoeditor/vip/PayResult;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/vip/PayResult;->$ENTRIES:Lyj6;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/videoeditor/vip/PayResult;
    .locals 1

    const-class v0, Lcom/kwai/videoeditor/vip/PayResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/videoeditor/vip/PayResult;

    return-object p0
.end method

.method public static values()[Lcom/kwai/videoeditor/vip/PayResult;
    .locals 1

    sget-object v0, Lcom/kwai/videoeditor/vip/PayResult;->$VALUES:[Lcom/kwai/videoeditor/vip/PayResult;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/videoeditor/vip/PayResult;

    return-object v0
.end method


# virtual methods
.method public describeContents()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getCode()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/vip/PayResult;->code:I

    return v0
.end method

.method public final getMessage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/vip/PayResult;->message:Ljava/lang/String;

    return-object v0
.end method

.method public final setCode(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/vip/PayResult;->code:I

    return-void
.end method

.method public final setMessage(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/vip/PayResult;->message:Ljava/lang/String;

    return-void
.end method

.method public writeToParcel(Landroid/os/Parcel;I)V
    .locals 0
    .param p1    # Landroid/os/Parcel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string p2, "parcel"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
