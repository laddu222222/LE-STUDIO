.class public final Lcom/kwai/videoeditor/textToVideo/model/g;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;)Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;
    .locals 40
    .param p0    # Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    move-object/from16 v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lcom/kwai/videoeditor/models/expect/SdkUtilsExpKt;->getRandomLong()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getVideoUrl()Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getDuration()D

    move-result-wide v2

    const/16 v0, 0x3e8

    int-to-double v8, v0

    mul-double/2addr v2, v8

    double-to-long v8, v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v20

    sget-object v6, Lcom/yxcorp/gifshow/models/MediaType;->Video:Lcom/yxcorp/gifshow/models/MediaType;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getCoverUrl()Ljava/lang/String;

    move-result-object v25

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v28

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getVideoUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/AndroidUtil;->getExtFromUrl(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    move-object/from16 v29, v0

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/textToVideo/model/EmojiCase;->getVideoUrl()Ljava/lang/String;

    move-result-object v26

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    move-object v4, v0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const v38, 0x1fe4eff0

    const/16 v39, 0x0

    invoke-direct/range {v4 .. v39}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/models/MediaType;Ljava/lang/String;JJIIJZILjava/io/File;Lcom/yxcorp/gifshow/album/vm/viewdata/MediaClipTimeRange;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZILjava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;Ljava/lang/String;Ljava/util/Map;ZLcom/kwai/videoeditor/mvpModel/entity/gallery/UserInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public static final b(Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;)Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getParagraphId()J

    move-result-wide v2

    invoke-interface {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult;->getRenderId()Ljava/lang/String;

    move-result-object v4

    instance-of v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    if-eqz v1, :cond_0

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$SUCCESS;

    goto :goto_0

    :cond_0
    instance-of v5, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    if-eqz v5, :cond_1

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$FAILED;

    goto :goto_0

    :cond_1
    instance-of v5, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$RiskControlled;

    if-eqz v5, :cond_6

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus$RISK_CONTROLLED;

    :goto_0
    const-string v6, ""

    if-eqz v1, :cond_3

    check-cast p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;

    invoke-virtual {p0}, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Success;->getPath()Ljava/lang/String;

    move-result-object p0

    :cond_2
    move-object v6, p0

    goto :goto_1

    :cond_3
    instance-of v1, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$RiskControlled;

    if-eqz v1, :cond_4

    sget-object p0, Loim;->a:Loim;

    invoke-virtual {p0}, Loim;->c()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    goto :goto_1

    :cond_4
    instance-of p0, p0, Lcom/kwai/videoeditor/textToVideo/model/TTVGenerateImgResult$Failed;

    if-eqz p0, :cond_5

    sget-object p0, Loim;->a:Loim;

    invoke-virtual {p0}, Loim;->b()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_2

    :goto_1
    const/4 v7, 0x0

    const/16 v8, 0x10

    const/4 v9, 0x0

    move-object v1, v0

    invoke-direct/range {v1 .. v9}, Lcom/kwai/videoeditor/models/project/textToVideo/TTVParagraphUpdate;-><init>(JLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/TTVParagraphStatus;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_5
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0

    :cond_6
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p0
.end method
