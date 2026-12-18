.class public final enum Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/arch/data/respository/IDataLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DataLoadStrategy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u000f\u0008\u0086\u0001\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;",
        "",
        "<init>",
        "(Ljava/lang/String;I)V",
        "ONLY_NET_WORK",
        "ONLY_MEMORY_CACHE",
        "ONLY_DISK_CACHE",
        "NET_WORK_FIRST",
        "MEMORY_CACHE_FIRST",
        "MEMORY_FIRST_EXCLUDE_DISKCACHE",
        "PARALLEL_NETWORK_DISKCACHE",
        "MEMORY_PARALLEL_NETWORK_DISKCACHE",
        "PK_NETWORK_DISKCACHE",
        "MEMORY_PK_NETWORK_DISKCACHE",
        "DISKCACHE_FIRST",
        "MEMORY_DISK_NETWORK",
        "arch_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x5,
        0x1
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum DISKCACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum MEMORY_CACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum MEMORY_DISK_NETWORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum MEMORY_PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum MEMORY_PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum ONLY_DISK_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum ONLY_MEMORY_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum ONLY_NET_WORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

.field public static final enum PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;


# direct methods
.method public static final synthetic $values()[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
    .locals 3

    const/16 v0, 0xc

    new-array v0, v0, [Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_NET_WORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_MEMORY_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_DISK_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_CACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->DISKCACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_DISK_NETWORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "ONLY_NET_WORK"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_NET_WORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "ONLY_MEMORY_CACHE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_MEMORY_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "ONLY_DISK_CACHE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_DISK_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "NET_WORK_FIRST"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "MEMORY_CACHE_FIRST"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_CACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "MEMORY_FIRST_EXCLUDE_DISKCACHE"

    const/4 v2, 0x5

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "PARALLEL_NETWORK_DISKCACHE"

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "MEMORY_PARALLEL_NETWORK_DISKCACHE"

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "PK_NETWORK_DISKCACHE"

    const/16 v2, 0x8

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "MEMORY_PK_NETWORK_DISKCACHE"

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "DISKCACHE_FIRST"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->DISKCACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    new-instance v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    const-string v1, "MEMORY_DISK_NETWORK"

    const/16 v2, 0xb

    invoke-direct {v0, v1, v2}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_DISK_NETWORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-static {}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->$values()[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    move-result-object v0

    sput-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->$VALUES:[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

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

.method public static valueOf(Ljava/lang/String;)Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
    .locals 1

    const-class v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    return-object p0
.end method

.method public static values()[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;
    .locals 1

    sget-object v0, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->$VALUES:[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    return-object v0
.end method
