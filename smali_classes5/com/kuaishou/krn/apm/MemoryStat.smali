.class public final Lcom/kuaishou/krn/apm/MemoryStat;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public avg:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "avg"
    .end annotation
.end field

.field public transient count:I

.field public transient end:I

.field public incr:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "incr"
    .end annotation
.end field

.field public max:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "max"
    .end annotation
.end field

.field public transient min:I

.field public transient start:I

.field public transient total:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->max:I

    const v0, 0x7fffffff

    iput v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->min:I

    return-void
.end method


# virtual methods
.method public clone()Ljava/lang/Object;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final getAvg()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->avg:I

    return v0
.end method

.method public final getCount()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->count:I

    return v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->end:I

    return v0
.end method

.method public final getIncr()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->incr:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->min:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->start:I

    return v0
.end method

.method public final getTotal()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/krn/apm/MemoryStat;->total:I

    return v0
.end method

.method public final setAvg(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->avg:I

    return-void
.end method

.method public final setCount(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->count:I

    return-void
.end method

.method public final setEnd(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->end:I

    return-void
.end method

.method public final setIncr(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->incr:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->min:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->start:I

    return-void
.end method

.method public final setTotal(I)V
    .locals 0

    iput p1, p0, Lcom/kuaishou/krn/apm/MemoryStat;->total:I

    return-void
.end method
