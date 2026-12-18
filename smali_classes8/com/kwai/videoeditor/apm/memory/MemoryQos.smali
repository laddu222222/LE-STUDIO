.class public final Lcom/kwai/videoeditor/apm/memory/MemoryQos;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public average:I

.field public end:I

.field public max:I

.field public min:I

.field public percent50:I

.field public percent80:I

.field public percent90:I

.field public percent99:I

.field public percentX:I

.field public start:I


# direct methods
.method public constructor <init>(IIIIIIIIII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->start:I

    iput p2, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->end:I

    iput p3, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->max:I

    iput p4, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->min:I

    iput p5, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->average:I

    iput p6, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent50:I

    iput p7, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent80:I

    iput p8, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent90:I

    iput p9, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent99:I

    iput p10, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percentX:I

    return-void
.end method


# virtual methods
.method public final getAverage()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->average:I

    return v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->end:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->min:I

    return v0
.end method

.method public final getPercent50()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent50:I

    return v0
.end method

.method public final getPercent80()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent80:I

    return v0
.end method

.method public final getPercent90()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent90:I

    return v0
.end method

.method public final getPercent99()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent99:I

    return v0
.end method

.method public final getPercentX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percentX:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->start:I

    return v0
.end method

.method public final setAverage(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->average:I

    return-void
.end method

.method public final setEnd(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->end:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->min:I

    return-void
.end method

.method public final setPercent50(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent50:I

    return-void
.end method

.method public final setPercent80(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent80:I

    return-void
.end method

.method public final setPercent90(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent90:I

    return-void
.end method

.method public final setPercent99(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percent99:I

    return-void
.end method

.method public final setPercentX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->percentX:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/MemoryQos;->start:I

    return-void
.end method
