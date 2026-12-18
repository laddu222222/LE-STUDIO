.class public final enum Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "MemoryLeakType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum DMABUF_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum GPU_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum JAVA_HEAP:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum NATIVE_HEAP_DIRECT_MMAP:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum NATIVE_HEAP_MALLOC:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

.field public static final enum RSS_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v1, "DMABUF_MEMORY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->DMABUF_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    new-instance v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v3, "GPU_MEMORY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->GPU_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    new-instance v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v5, "JAVA_HEAP"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->JAVA_HEAP:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    new-instance v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v7, "NATIVE_HEAP_DIRECT_MMAP"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->NATIVE_HEAP_DIRECT_MMAP:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    new-instance v7, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v9, "NATIVE_HEAP_MALLOC"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->NATIVE_HEAP_MALLOC:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    new-instance v9, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const-string v11, "RSS_MEMORY"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->RSS_MEMORY:Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v12

    sput-object v11, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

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

.method public static valueOf(Ljava/lang/String;)Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;
    .locals 1

    const-class v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    return-object p0
.end method

.method public static values()[Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;
    .locals 1

    sget-object v0, Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->$VALUES:[Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    invoke-virtual {v0}, [Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/hihonor/mcs/system/diagnosis/core/stability/MemoryleakMetric$MemoryLeakType;

    return-object v0
.end method
