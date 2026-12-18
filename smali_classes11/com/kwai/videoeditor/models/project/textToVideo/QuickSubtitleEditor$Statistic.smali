.class public final Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;
.super Ljava/lang/Object;


# annotations
.annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindClass;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Statistic"
.end annotation


# instance fields
.field public final duration:D

.field public final hasAssetCnt:I

.field public final segDurations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final segmentCnt:I

.field public final txtLength:I


# direct methods
.method public constructor <init>(DLjava/util/List;III)V
    .locals 1
    .param p3    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindConstruct;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(D",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;III)V"
        }
    .end annotation

    const-string v0, "segDurations"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->duration:D

    iput-object p3, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->segDurations:Ljava/util/List;

    iput p4, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->txtLength:I

    iput p5, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->hasAssetCnt:I

    iput p6, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->segmentCnt:I

    return-void
.end method

.method public static synthetic getDuration$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getHasAssetCnt$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegDurations$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getSegmentCnt$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method

.method public static synthetic getTxtLength$annotations()V
    .locals 0
    .annotation runtime Lcom/kwai/kmp/napi/generator/KNapiBindProperty;
    .end annotation

    return-void
.end method


# virtual methods
.method public final getDuration()D
    .locals 2

    iget-wide v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->duration:D

    return-wide v0
.end method

.method public final getHasAssetCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->hasAssetCnt:I

    return v0
.end method

.method public final getSegDurations()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->segDurations:Ljava/util/List;

    return-object v0
.end method

.method public final getSegmentCnt()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->segmentCnt:I

    return v0
.end method

.method public final getTxtLength()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/models/project/textToVideo/QuickSubtitleEditor$Statistic;->txtLength:I

    return v0
.end method
