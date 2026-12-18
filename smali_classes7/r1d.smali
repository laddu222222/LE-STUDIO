.class public Lr1d;
.super Ljava/lang/Object;


# instance fields
.field public lowDevice:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "lowDevice"
    .end annotation
.end field

.field public minApiScreen:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minApiScreen"
    .end annotation
.end field

.field public minScreenLongEdge:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minScreenLongEdge"
    .end annotation
.end field

.field public miniAvgWriteOneFrame:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "miniAvgWriteOneFrame"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lr1d;->lowDevice:I

    iput v0, p0, Lr1d;->minApiScreen:I

    iput v0, p0, Lr1d;->minScreenLongEdge:I

    iput v0, p0, Lr1d;->miniAvgWriteOneFrame:I

    return-void
.end method
