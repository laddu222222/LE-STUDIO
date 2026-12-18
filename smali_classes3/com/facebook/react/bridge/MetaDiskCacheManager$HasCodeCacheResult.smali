.class public final enum Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/MetaDiskCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "HasCodeCacheResult"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

.field public static final enum EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

.field public static final enum NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

.field public static final enum READING_ERROR:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    const-string v1, "EXIST"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    new-instance v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    const-string v3, "NOT_EXIST"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->NOT_EXIST:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    new-instance v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    const-string v5, "READING_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->READING_ERROR:Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->$VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;
    .locals 1

    const-class v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->$VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    invoke-virtual {v0}, [Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/bridge/MetaDiskCacheManager$HasCodeCacheResult;

    return-object v0
.end method
