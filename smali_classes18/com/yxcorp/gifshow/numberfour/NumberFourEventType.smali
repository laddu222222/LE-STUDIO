.class public final enum Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

.field public static final enum PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;


# instance fields
.field public type:B


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    const-string v1, "PAGE_SHOW"

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    sput-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->PAGE_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    new-instance v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    const-string v4, "ELEMENT_SHOW"

    const/4 v5, 0x2

    invoke-direct {v1, v4, v3, v5}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    sput-object v1, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->ELEMENT_SHOW:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    new-instance v4, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    const-string v6, "CLICK_EVENT"

    const/4 v7, 0x3

    invoke-direct {v4, v6, v5, v7}, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;-><init>(Ljava/lang/String;IB)V

    sput-object v4, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->CLICK_EVENT:Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    new-array v6, v7, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    aput-object v0, v6, v2

    aput-object v1, v6, v3

    aput-object v4, v6, v5

    sput-object v6, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->$VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IB)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(B)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-byte p3, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->type:B

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
    .locals 1

    const-class v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;
    .locals 1

    sget-object v0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->$VALUES:[Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    invoke-virtual {v0}, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;

    return-object v0
.end method


# virtual methods
.method public getType()B
    .locals 1

    iget-byte v0, p0, Lcom/yxcorp/gifshow/numberfour/NumberFourEventType;->type:B

    return v0
.end method
