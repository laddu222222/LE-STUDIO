.class public Luu4;
.super Ljava/lang/Object;


# instance fields
.field public appendEdge:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "appendEdge"
    .end annotation
.end field

.field public minOriEdge:J
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "minOriEdge"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Luu4;->minOriEdge:J

    iput-wide v0, p0, Luu4;->appendEdge:J

    return-void
.end method
