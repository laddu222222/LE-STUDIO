.class public final Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/Metadata;
    bv = {
        0x1,
        0x0,
        0x3
    }
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0007\u0008\u00c7\u0002\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0019\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0004\u001a\u00020\u0002H\u0087 J\t\u0010\u0007\u001a\u00020\u0005H\u0087 J\u000e\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u0002R\u0016\u0010\u0008\u001a\u00020\u00028\u0002@\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;",
        "",
        "",
        "sizeInBytes",
        "chunkSizeInBytes",
        "",
        "allocateNativeMemory",
        "releaseNativeMemory",
        "DEFAULT_CHUNK_SIZE",
        "J",
        "<init>",
        "()V",
        "com.kwai.performance.overhead-memory-monitor"
    }
    k = 0x1
    mv = {
        0x1,
        0x4,
        0x0
    }
.end annotation


# static fields
.field public static final DEFAULT_CHUNK_SIZE:J = 0x100000L

.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;

    const-string v0, "memory-test"

    invoke-static {v0}, Lcom/yxcorp/utility/SafelyLibraryLoader;->loadLibrary(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final native allocateNativeMemory(JJ)V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method

.method public static final native releaseNativeMemory()V
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation
.end method


# virtual methods
.method public final allocateNativeMemory(J)V
    .locals 2

    const-wide/32 v0, 0x100000

    invoke-static {p1, p2, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/NativeMemoryAllocator;->allocateNativeMemory(JJ)V

    return-void
.end method
