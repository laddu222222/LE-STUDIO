.class public final Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final durations:Ljava/util/List;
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

.field public final featureCode:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final renderId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final status:I

.field public final texts:Ljava/util/List;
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

.field public final ttsFileKey:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final vhumanBizId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/TTSInfo;Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/proto/kn/TTSInfo;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;",
            "Lcom/kwai/videoeditor/proto/kn/TTSInfo;",
            "Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;",
            ")V"
        }
    .end annotation

    const-string v0, "featureCode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "renderId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanBizId"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ttsFileKey"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "texts"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "durations"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->featureCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->renderId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->vhumanBizId:Ljava/lang/String;

    iput p4, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->status:I

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->ttsFileKey:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->texts:Ljava/util/List;

    iput-object p7, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->durations:Ljava/util/List;

    iput-object p8, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    iput-object p9, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    return-void
.end method


# virtual methods
.method public final getDurations()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->durations:Ljava/util/List;

    return-object v0
.end method

.method public final getFeatureCode()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->featureCode:Ljava/lang/String;

    return-object v0
.end method

.method public final getRenderId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->renderId:Ljava/lang/String;

    return-object v0
.end method

.method public final getResult()Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->result:Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanResult;

    return-object v0
.end method

.method public final getStatus()I
    .locals 1

    iget v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->status:I

    return v0
.end method

.method public final getTexts()Ljava/util/List;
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

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->texts:Ljava/util/List;

    return-object v0
.end method

.method public final getTtsFileKey()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->ttsFileKey:Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    return-object v0
.end method

.method public final getTtsInfo()Lcom/kwai/videoeditor/proto/kn/TTSInfo;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->ttsInfo:Lcom/kwai/videoeditor/proto/kn/TTSInfo;

    return-object v0
.end method

.method public final getVhumanBizId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/vhuman/VHumanTaskResult;->vhumanBizId:Ljava/lang/String;

    return-object v0
.end method
