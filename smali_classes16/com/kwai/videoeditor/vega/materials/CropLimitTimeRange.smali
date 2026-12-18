.class public final Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCropLimitTimeRange.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CropLimitTimeRange.kt\ncom/kwai/videoeditor/vega/materials/CropLimitTimeRange\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,23:1\n1#2:24\n*E\n"
    }
.end annotation


# instance fields
.field public final endTime:D

.field public final limitMaxDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final limitMinDuration:Ljava/lang/Double;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final startTime:D


# direct methods
.method public constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;)V
    .locals 0
    .param p5    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Double;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->startTime:D

    iput-wide p3, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->endTime:D

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMaxDuration:Ljava/lang/Double;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMinDuration:Ljava/lang/Double;

    return-void
.end method

.method public synthetic constructor <init>(DDLjava/lang/Double;Ljava/lang/Double;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 9

    and-int/lit8 v0, p7, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v7, v1

    goto :goto_0

    :cond_0
    move-object v7, p5

    :goto_0
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_1

    move-object v8, v1

    goto :goto_1

    :cond_1
    move-object v8, p6

    :goto_1
    move-object v2, p0

    move-wide v3, p1

    move-wide v5, p3

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;-><init>(DDLjava/lang/Double;Ljava/lang/Double;)V

    return-void
.end method


# virtual methods
.method public final getEndTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->endTime:D

    return-wide v0
.end method

.method public final getLimitMaxDuration()D
    .locals 4

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMaxDuration:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->endTime:D

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->startTime:D

    sub-double/2addr v0, v2

    :goto_0
    return-wide v0
.end method

.method public final getLimitMinDuration()D
    .locals 6

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMinDuration:Ljava/lang/Double;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    iget-wide v2, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->endTime:D

    iget-wide v4, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->startTime:D

    sub-double/2addr v2, v4

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getStartTime()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->startTime:D

    return-wide v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v1, 0x5b

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->startTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->endTime:D

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, "]-"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMinDuration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/CropLimitTimeRange;->limitMaxDuration:Ljava/lang/Double;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
