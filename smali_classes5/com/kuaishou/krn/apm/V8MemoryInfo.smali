.class public final Lcom/kuaishou/krn/apm/V8MemoryInfo;
.super Ljava/lang/Object;


# instance fields
.field public totalHeapSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalHeapSize"
    .end annotation
.end field

.field public totalPhysicalSize:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "totalPhysicalSize"
    .end annotation
.end field


# direct methods
.method public constructor <init>(II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    iput p2, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    return-void
.end method


# virtual methods
.method public final getTotalHeapSize()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    return v0
.end method

.method public final getTotalPhysicalSize()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    return v0
.end method

.method public final setTotalHeapSize(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    return-void
.end method

.method public final setTotalPhysicalSize(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    return-void
.end method

.method public final sum(Lcom/kuaishou/krn/apm/V8MemoryInfo;)V
    .locals 2
    .param p1    # Lcom/kuaishou/krn/apm/V8MemoryInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-eqz p1, :cond_0

    iget v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    iget v1, p1, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalPhysicalSize:I

    iget v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    iget p1, p1, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    add-int/2addr v0, p1

    iput v0, p0, Lcom/kuaishou/krn/apm/V8MemoryInfo;->totalHeapSize:I

    :cond_0
    return-void
.end method
