.class public final Lyjj;
.super Ljava/lang/Object;

# interfaces
.implements Lpa9;


# static fields
.field public static final a:Lyjj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lyjj;

    invoke-direct {v0}, Lyjj;-><init>()V

    sput-object v0, Lyjj;->a:Lyjj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/ai/InputParam;)Z
    .locals 0

    invoke-static {p0}, Lyjj;->d(Lcom/kwai/videoeditor/ai/InputParam;)Z

    move-result p0

    return p0
.end method

.method public static final d(Lcom/kwai/videoeditor/ai/InputParam;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ai/InputParam;->getTargetRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/ai/KmovieAiRequest;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            ")",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getFeatureCode()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    const-string v3, "actionMode"

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getAlgorithmInfo()Ljava/util/Map;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v4, "reqKey"

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v3, v2

    :goto_1
    sget-object v4, Lcom/kwai/videoeditor/models/ai/FeatureCode;->OPEN_LINK_MVP:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v5, 0x3

    const/4 v6, 0x0

    if-eqz v4, :cond_5

    sget-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->IMG2VIDEO_BY_AUDIO:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v6, v2, v5, v2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto/16 :goto_3

    :cond_2
    sget-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_GENERATE:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoMaskResultProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    :goto_2
    move-object p1, v0

    goto/16 :goto_3

    :cond_3
    sget-object v0, Lcom/kwai/videoeditor/models/ai/ActionMode;->VIDEO_MASK_SWAP:Lcom/kwai/videoeditor/models/ai/ActionMode;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/ai/ActionMode;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoSwapResultProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0, p1}, Lyjj;->c(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto/16 :goto_3

    :cond_5
    sget-object v1, Lcom/kwai/videoeditor/models/ai/FeatureCode;->REAL_MAN_CHANGE_LIPS:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v0, "realman_avatar_picture_create_role_loopy"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v6, v2, v5, v2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/VideoOverlayProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto/16 :goto_3

    :cond_6
    invoke-virtual {p0, p1}, Lyjj;->c(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto/16 :goto_3

    :cond_7
    const-string v1, "aiMatting"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v6, v2, v5, v2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNUseTargetPathFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto :goto_3

    :cond_8
    const-string v1, "templateCombineEffect"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNCombineTaskDownloadProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    goto :goto_2

    :cond_9
    const-string v1, "aiSubtitleWanQing"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v3, 0x1

    if-eqz v1, :cond_a

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    const/4 v1, 0x2

    invoke-direct {v0, v3, v2, v1, v2}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto :goto_3

    :cond_a
    const-string v1, "aiTalk"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    const-string v1, "outputJson"

    const-string v2, "fileList"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lah3;->q([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v3, v1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto :goto_3

    :cond_b
    const-string v1, "aiGenMusic"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNAIMusicResultProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    goto/16 :goto_2

    :cond_c
    const-string v1, "videoVisionEyeClient"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/KNNeedNotDownloadProcessor;

    invoke-direct {v0, p1}, Lcom/kwai/component/knaitask/processor/result/impl/KNNeedNotDownloadProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {p0, p1}, Lyjj;->c(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    :goto_3
    return-object p1
.end method

.method public final c(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)Lcom/kwai/component/knaitask/processor/result/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/ai/KmovieAiRequest;",
            ")",
            "Lcom/kwai/component/knaitask/processor/result/a<",
            "Lcom/kwai/videoeditor/mvpModel/entity/KmovieAiKlinkClientResponseV2;",
            "Lcom/kwai/videoeditor/ai/AITaskSuccessInfo;",
            ">;"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/kwai/videoeditor/ai/KmovieAiRequest;->getInputParams()Ljava/util/List;

    move-result-object v0

    sget-object v1, Lcom/kwai/component/knaitask/processor/result/b;->a:Lcom/kwai/component/knaitask/processor/result/b;

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/models/actions/ActionHandleUtilsKt;->has(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/CutoutProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object v0

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;

    invoke-direct {v0, v2, v3, v1, v3}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileDownloadProcessor;-><init>(ZLjava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v1, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;

    invoke-direct {v1, p1}, Lcom/kwai/component/knaitask/processor/result/impl/SingleFileFinalProcessor;-><init>(Lcom/kwai/videoeditor/ai/KmovieAiRequest;)V

    invoke-static {v0, v1}, Lk6i;->a(Lcom/kwai/component/knaitask/processor/result/a;Lcom/kwai/component/knaitask/processor/result/a;)Lcom/kwai/component/knaitask/processor/result/a;

    move-result-object p1

    :goto_0
    return-object p1
.end method
