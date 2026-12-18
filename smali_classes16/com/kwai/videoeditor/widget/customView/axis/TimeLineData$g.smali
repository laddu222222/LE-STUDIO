.class public Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "g"
.end annotation


# instance fields
.field public final a:J

.field public final b:I

.field public c:D

.field public d:D

.field public e:D

.field public f:D


# direct methods
.method public constructor <init>(JIDDDDF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a:J

    iput p3, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->b:I

    iput-wide p4, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c:D

    iput-wide p6, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->d:D

    iput-wide p8, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->e:D

    iput-wide p10, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->f:D

    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->b:I

    return v0
.end method

.method public final b()D
    .locals 4

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c()D

    move-result-wide v0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->g()D

    move-result-wide v2

    sub-double/2addr v0, v2

    return-wide v0
.end method

.method public c()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->d:D

    return-wide v0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->a:J

    return-wide v0
.end method

.method public e()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->f:D

    return-wide v0
.end method

.method public f()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->e:D

    return-wide v0
.end method

.method public g()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c:D

    return-wide v0
.end method

.method public h(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->d:D

    return-void
.end method

.method public i(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/widget/customView/axis/TimeLineData$g;->c:D

    return-void
.end method
