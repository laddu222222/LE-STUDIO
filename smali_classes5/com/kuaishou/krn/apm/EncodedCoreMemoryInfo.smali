.class public final Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final TO_MB:I = 0x400


# instance fields
.field public maxLayoutDepth:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "d"
    .end annotation
.end field

.field public maxViewCounts:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "c"
    .end annotation
.end field

.field public totalHeapSize:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "h"
    .end annotation
.end field

.field public totalImageMemory:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "u"
    .end annotation
.end field

.field public totalPhysicalSize:S
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "p"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->Companion:Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getMaxLayoutDepth()S
    .locals 1

    iget-short v0, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->maxLayoutDepth:S

    return v0
.end method

.method public final getMaxViewCounts()S
    .locals 1

    iget-short v0, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->maxViewCounts:S

    return v0
.end method

.method public final getTotalHeapSize()S
    .locals 1

    iget-short v0, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalHeapSize:S

    return v0
.end method

.method public final getTotalImageMemory()S
    .locals 1

    iget-short v0, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalImageMemory:S

    return v0
.end method

.method public final getTotalPhysicalSize()S
    .locals 1

    iget-short v0, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalPhysicalSize:S

    return v0
.end method

.method public final setMaxLayoutDepth(S)V
    .locals 0

    iput-short p1, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->maxLayoutDepth:S

    return-void
.end method

.method public final setMaxViewCounts(S)V
    .locals 0

    iput-short p1, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->maxViewCounts:S

    return-void
.end method

.method public final setTotalHeapSize(S)V
    .locals 0

    iput-short p1, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalHeapSize:S

    return-void
.end method

.method public final setTotalImageMemory(S)V
    .locals 0

    iput-short p1, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalImageMemory:S

    return-void
.end method

.method public final setTotalPhysicalSize(S)V
    .locals 0

    iput-short p1, p0, Lcom/kuaishou/krn/apm/EncodedCoreMemoryInfo;->totalPhysicalSize:S

    return-void
.end method
