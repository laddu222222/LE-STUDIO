.class public final enum Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gateway/pay/loading/LoadingStyle;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY_DARK:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum GRAY_LIGHT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

.field public static final enum WHITE:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;


# instance fields
.field public value:I


# direct methods
.method public static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const-string v1, "GRAY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    new-instance v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const-string v3, "GRAY_LIGHT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY_LIGHT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    new-instance v3, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const-string v5, "GRAY_DARK"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY_DARK:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    new-instance v5, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const-string v7, "WHITE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->WHITE:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    new-instance v7, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const-string v9, "GRADIENT"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRADIENT:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->value:I

    return-void
.end method

.method public static fromOrdinal(I)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 1

    if-ltz p0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    move-result-object v0

    array-length v0, v0

    if-ge p0, v0, :cond_0

    invoke-static {}, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    move-result-object v0

    aget-object p0, v0, p0

    return-object p0

    :cond_0
    sget-object p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->GRAY:Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 1

    const-class v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;
    .locals 1

    sget-object v0, Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->$VALUES:[Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    invoke-virtual {v0}, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gateway/pay/loading/LoadingStyle;

    return-object v0
.end method
