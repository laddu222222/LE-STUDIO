.class public final Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final extractType:I

.field public final inputPath:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;I)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "inputPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "timeRange"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->inputPath:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    iput p3, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->extractType:I

    return-void
.end method


# virtual methods
.method public final getExtractType()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->extractType:I

    return v0
.end method

.method public final getInputPath()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->inputPath:Ljava/lang/String;

    return-object v0
.end method

.method public final getTimeRange()Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractItem;->timeRange:Lcom/kwai/videoeditor/mediapreprocess/transcode/entity/ExtractTimeRange;

    return-object v0
.end method
