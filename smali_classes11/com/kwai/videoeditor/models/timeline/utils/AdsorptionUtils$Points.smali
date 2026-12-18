.class public final Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Points"
.end annotation


# instance fields
.field public final id:J

.field public final isStart:Z

.field public time:D

.field public final trackId:J

.field public final type:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(DJJZLcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;)V
    .locals 1
    .param p8    # Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "type"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->time:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->id:J

    iput-wide p5, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->trackId:J

    iput-boolean p7, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart:Z

    iput-object p8, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->type:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    return-void
.end method


# virtual methods
.method public final getId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->id:J

    return-wide v0
.end method

.method public final getTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->time:D

    return-wide v0
.end method

.method public final getTrackId()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->trackId:J

    return-wide v0
.end method

.method public final getType()Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->type:Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$PointsType;

    return-object v0
.end method

.method public final isStart()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->isStart:Z

    return v0
.end method

.method public final setTime(D)V
    .locals 0

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/timeline/utils/AdsorptionUtils$Points;->time:D

    return-void
.end method
