.class public final enum Lcom/yxcorp/image/network/CdnCacheType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/image/network/CdnCacheType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/image/network/CdnCacheType;

.field public static final enum HIT:Lcom/yxcorp/image/network/CdnCacheType;

.field public static final enum MISS:Lcom/yxcorp/image/network/CdnCacheType;

.field public static final enum UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/yxcorp/image/network/CdnCacheType;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/yxcorp/image/network/CdnCacheType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/yxcorp/image/network/CdnCacheType;->UNKNOWN:Lcom/yxcorp/image/network/CdnCacheType;

    new-instance v1, Lcom/yxcorp/image/network/CdnCacheType;

    const-string v3, "HIT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/yxcorp/image/network/CdnCacheType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/yxcorp/image/network/CdnCacheType;->HIT:Lcom/yxcorp/image/network/CdnCacheType;

    new-instance v3, Lcom/yxcorp/image/network/CdnCacheType;

    const-string v5, "MISS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/yxcorp/image/network/CdnCacheType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/yxcorp/image/network/CdnCacheType;->MISS:Lcom/yxcorp/image/network/CdnCacheType;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/yxcorp/image/network/CdnCacheType;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/yxcorp/image/network/CdnCacheType;->$VALUES:[Lcom/yxcorp/image/network/CdnCacheType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/image/network/CdnCacheType;
    .locals 1

    const-class v0, Lcom/yxcorp/image/network/CdnCacheType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/image/network/CdnCacheType;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/image/network/CdnCacheType;
    .locals 1

    sget-object v0, Lcom/yxcorp/image/network/CdnCacheType;->$VALUES:[Lcom/yxcorp/image/network/CdnCacheType;

    invoke-virtual {v0}, [Lcom/yxcorp/image/network/CdnCacheType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/image/network/CdnCacheType;

    return-object v0
.end method
