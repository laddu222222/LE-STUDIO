.class public final Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final exportDurationThreshold:I

.field public final isSupport:Z

.field public final minPublishCount:I

.field public final publishRate:F

.field public final recentDays:I


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;-><init>(ZIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZIFII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->isSupport:Z

    iput p2, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->recentDays:I

    iput p3, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->publishRate:F

    iput p4, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->minPublishCount:I

    iput p5, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->exportDurationThreshold:I

    return-void
.end method

.method public synthetic constructor <init>(ZIFIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 3

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    const/4 p2, 0x3

    :cond_1
    move p7, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_2

    const/high16 p3, 0x3f000000    # 0.5f

    :cond_2
    move v0, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_3

    const/4 p4, 0x4

    :cond_3
    move v1, p4

    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_4

    const/16 p5, 0x3c

    :cond_4
    move v2, p5

    move-object p2, p0

    move p3, p1

    move p4, p7

    move p5, v0

    move p6, v1

    move p7, v2

    invoke-direct/range {p2 .. p7}, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;-><init>(ZIFII)V

    return-void
.end method


# virtual methods
.method public final getExportDurationThreshold()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->exportDurationThreshold:I

    return v0
.end method

.method public final getMinPublishCount()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->minPublishCount:I

    return v0
.end method

.method public final getPublishRate()F
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->publishRate:F

    return v0
.end method

.method public final getRecentDays()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->recentDays:I

    return v0
.end method

.method public final isSupport()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/models/kswitch/ExportAndUploadStrategyConfig;->isSupport:Z

    return v0
.end method
