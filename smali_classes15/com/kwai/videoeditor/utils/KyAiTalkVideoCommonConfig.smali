.class public final Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public final feedbackOptions:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final maxAssetImportDuration:I

.field public final sampleVideo:Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final tutorial:Lcom/kwai/videoeditor/utils/GuideConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/utils/GuideConfig;Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;)V
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/utils/GuideConfig;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kwai/videoeditor/utils/GuideConfig;",
            "Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;",
            ")V"
        }
    .end annotation

    const-string v0, "feedbackOptions"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tutorial"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->maxAssetImportDuration:I

    iput-object p2, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->feedbackOptions:Ljava/util/List;

    iput-object p3, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->tutorial:Lcom/kwai/videoeditor/utils/GuideConfig;

    iput-object p4, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->sampleVideo:Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/util/List;Lcom/kwai/videoeditor/utils/GuideConfig;Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_0

    const/4 p4, 0x0

    :cond_0
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;-><init>(ILjava/util/List;Lcom/kwai/videoeditor/utils/GuideConfig;Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;)V

    return-void
.end method


# virtual methods
.method public final getFeedbackOptions()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->feedbackOptions:Ljava/util/List;

    return-object v0
.end method

.method public final getMaxAssetImportDuration()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->maxAssetImportDuration:I

    return v0
.end method

.method public final getSampleVideo()Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->sampleVideo:Lcom/kwai/videoeditor/utils/TalkVideoSampleVideoConfig;

    return-object v0
.end method

.method public final getTutorial()Lcom/kwai/videoeditor/utils/GuideConfig;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/utils/KyAiTalkVideoCommonConfig;->tutorial:Lcom/kwai/videoeditor/utils/GuideConfig;

    return-object v0
.end method
