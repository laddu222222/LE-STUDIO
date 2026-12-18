.class public final Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;-><init>(Ljava/lang/String;IIJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nQuickSubtitleGenerator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2\n+ 2 IAIGenerator.kt\ncom/kwai/videoeditor/textToVideo/IAIGeneratorKt\n*L\n1#1,150:1\n134#2,4:151\n*S KotlinDebug\n*F\n+ 1 QuickSubtitleGenerator.kt\ncom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2\n*L\n58#1:151,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $estimateTimeMs:J

.field public final synthetic $toProgress:I

.field public final synthetic this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;IJ)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    iput p2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->$toProgress:I

    iput-wide p3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->$estimateTimeMs:J

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;
    .locals 5

    new-instance v0, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->this$0:Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-nez v2, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-static {}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;->values()[Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    aget-object v1, v2, v1

    invoke-interface {v1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$b;->getProgressConfig()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;->d()I

    move-result v1

    :goto_0
    iget v2, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->$toProgress:I

    iget-wide v3, p0, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->$estimateTimeMs:J

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;-><init>(IIJ)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/quicksubtitle/match/QuickSubtitleGenerator$Generate$progressConfig$2;->invoke()Lcom/kwai/videoeditor/textToVideo/IAIGenerator$a;

    move-result-object v0

    return-object v0
.end method
