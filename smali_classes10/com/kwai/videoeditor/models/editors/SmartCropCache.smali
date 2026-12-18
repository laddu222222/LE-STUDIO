.class public final Lcom/kwai/videoeditor/models/editors/SmartCropCache;
.super Ljava/lang/Object;


# instance fields
.field public final duration:D

.field public final fileSize:J

.field public final originFileHash:I

.field public final startTime:D


# direct methods
.method public constructor <init>()V
    .locals 10

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IJDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->originFileHash:I

    iput-wide p2, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->fileSize:J

    iput-wide p4, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->startTime:D

    iput-wide p6, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->duration:D

    return-void
.end method

.method public synthetic constructor <init>(IJDDILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_1

    const-wide/16 p2, 0x0

    :cond_1
    move-wide v0, p2

    and-int/lit8 p2, p8, 0x4

    const-wide/16 v2, 0x0

    if-eqz p2, :cond_2

    move-wide v4, v2

    goto :goto_0

    :cond_2
    move-wide v4, p4

    :goto_0
    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_3

    move-wide p8, v2

    goto :goto_1

    :cond_3
    move-wide p8, p6

    :goto_1
    move-object p2, p0

    move p3, p1

    move-wide p4, v0

    move-wide p6, v4

    invoke-direct/range {p2 .. p9}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;-><init>(IJDD)V

    return-void
.end method


# virtual methods
.method public final getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/models/project/TimeRange;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->startTime:D

    iget-wide v3, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->duration:D

    add-double/2addr v3, v1

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/models/project/TimeRange;-><init>(DD)V

    return-object v0
.end method

.method public final isCacheReusable(Lcom/kwai/videoeditor/models/editors/SmartCropCache;)Z
    .locals 4
    .param p1    # Lcom/kwai/videoeditor/models/editors/SmartCropCache;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "otherCache"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->originFileHash:I

    iget v1, p1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->originFileHash:I

    if-ne v0, v1, :cond_1

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->fileSize:J

    iget-wide v2, p1, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->fileSize:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p1

    invoke-static {v0, p1}, Lv0o;->b(Lcom/kwai/videoeditor/models/project/TimeRange;Lcom/kwai/videoeditor/models/project/TimeRange;)Z

    move-result p1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final toPathName()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget v1, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->originFileHash:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x5f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->fileSize:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->startTime:D

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/models/editors/SmartCropCache;->duration:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
