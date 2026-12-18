.class public final enum Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/bridge/MetaDiskCacheManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

.field public static final enum CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

.field public static final enum NSR:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

.field public static final enum SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

.field public static final enum UNKNOWN:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const-string v1, "CODE_CACHE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    new-instance v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const-string v3, "SNAPSHOT"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    new-instance v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const-string v5, "NSR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->NSR:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    new-instance v5, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const-string v7, "UNKNOWN"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->UNKNOWN:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    const/4 v7, 0x4

    new-array v7, v7, [Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    aput-object v0, v7, v2

    aput-object v1, v7, v4

    aput-object v3, v7, v6

    aput-object v5, v7, v8

    sput-object v7, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->$VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;
    .locals 1

    const-class v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    return-object p0
.end method

.method public static values()[Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;
    .locals 1

    sget-object v0, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->$VALUES:[Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    invoke-virtual {v0}, [Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    return-object v0
.end method
