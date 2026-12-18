.class public final Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public average:I

.field public transient cumulative:I

.field public transient cumulativeCount:I

.field public transient current:I

.field public end:I

.field public jump:I

.field public max:I

.field public min:I

.field public percent20:I

.field public percent50:I

.field public percent80:I

.field public percent90:I

.field public percent95:I

.field public percent99:I

.field public percentX:I

.field public start:I

.field public valueRecordList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->valueRecordList:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final getAverage()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->average:I

    return v0
.end method

.method public final getCumulative()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->cumulative:I

    return v0
.end method

.method public final getCumulativeCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->cumulativeCount:I

    return v0
.end method

.method public final getCurrent()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->current:I

    return v0
.end method

.method public final getEnd()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->end:I

    return v0
.end method

.method public final getJump()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->jump:I

    return v0
.end method

.method public final getMax()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->max:I

    return v0
.end method

.method public final getMin()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->min:I

    return v0
.end method

.method public final getPercent20()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent20:I

    return v0
.end method

.method public final getPercent50()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent50:I

    return v0
.end method

.method public final getPercent80()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent80:I

    return v0
.end method

.method public final getPercent90()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent90:I

    return v0
.end method

.method public final getPercent95()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent95:I

    return v0
.end method

.method public final getPercent99()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent99:I

    return v0
.end method

.method public final getPercentX()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percentX:I

    return v0
.end method

.method public final getStart()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->start:I

    return v0
.end method

.method public final getValueRecordList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->valueRecordList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final setAverage(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->average:I

    return-void
.end method

.method public final setCumulative(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->cumulative:I

    return-void
.end method

.method public final setCumulativeCount(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->cumulativeCount:I

    return-void
.end method

.method public final setCurrent(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->current:I

    return-void
.end method

.method public final setEnd(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->end:I

    return-void
.end method

.method public final setJump(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->jump:I

    return-void
.end method

.method public final setMax(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->max:I

    return-void
.end method

.method public final setMin(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->min:I

    return-void
.end method

.method public final setPercent20(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent20:I

    return-void
.end method

.method public final setPercent50(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent50:I

    return-void
.end method

.method public final setPercent80(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent80:I

    return-void
.end method

.method public final setPercent90(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent90:I

    return-void
.end method

.method public final setPercent95(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent95:I

    return-void
.end method

.method public final setPercent99(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percent99:I

    return-void
.end method

.method public final setPercentX(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->percentX:I

    return-void
.end method

.method public final setStart(I)V
    .locals 0

    iput p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->start:I

    return-void
.end method

.method public final setValueRecordList(Ljava/util/ArrayList;)V
    .locals 1
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/apm/memory/EventMemoryDetail;->valueRecordList:Ljava/util/ArrayList;

    return-void
.end method
