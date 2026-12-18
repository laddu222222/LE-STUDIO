.class public final synthetic Lcom/kwai/modules/arch/data/respository/BaseDataLoader$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/modules/arch/data/respository/BaseDataLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "a"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->values()[Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_NET_WORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_MEMORY_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->ONLY_DISK_CACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x3

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->NET_WORK_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_CACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x5

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_FIRST_EXCLUDE_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x6

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x7

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PARALLEL_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x8

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x9

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_PK_NETWORK_DISKCACHE:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xa

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->DISKCACHE_FIRST:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xb

    aput v2, v0, v1

    sget-object v1, Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;->MEMORY_DISK_NETWORK:Lcom/kwai/modules/arch/data/respository/IDataLoader$DataLoadStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0xc

    aput v2, v0, v1

    sput-object v0, Lcom/kwai/modules/arch/data/respository/BaseDataLoader$a;->a:[I

    return-void
.end method
