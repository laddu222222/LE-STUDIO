.class public final Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;
.super Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;


# instance fields
.field public audioList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public needOcrText:Z

.field public ocrText:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V
    .locals 11
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/kwai/videoeditor/util/VipParams;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/kwai/videoeditor/models/vhuman/VHumanType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;",
            ">;Z",
            "Lcom/kwai/videoeditor/util/VipParams;",
            "Ljava/lang/String;",
            "Lcom/kwai/videoeditor/models/vhuman/VHumanType;",
            ")V"
        }
    .end annotation

    move-object v9, p0

    move-object/from16 v10, p6

    const-string v0, "virtualHumanId"

    move-object v2, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanName"

    move-object v3, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "virtualHumanCategoryId"

    move-object v4, p4

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "placeHolderPath"

    move-object/from16 v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "audioList"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vipParams"

    move-object/from16 v6, p8

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestId"

    move-object/from16 v7, p9

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "vhumanType"

    move-object/from16 v8, p10

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    move v1, p1

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    iput-object v10, v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->audioList:Ljava/util/List;

    move/from16 v0, p7

    iput-boolean v0, v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->needOcrText:Z

    const-string v0, ""

    iput-object v0, v9, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->ocrText:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 12

    and-int/lit8 v0, p11, 0x20

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v7, v0

    goto :goto_0

    :cond_0
    move-object/from16 v7, p6

    :goto_0
    and-int/lit8 v0, p11, 0x40

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move v8, v0

    goto :goto_1

    :cond_1
    move/from16 v8, p7

    :goto_1
    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v1 .. v11}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;
    .locals 18
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->ocrText:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getReplaceAssetId()J

    move-result-wide v2

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getFileKeyInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getCustomVideoFileJson()Ljava/lang/String;

    move-result-object v5

    new-instance v15, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanBizId()I

    move-result v7

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVirtualHumanCategoryId()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getPlaceHolderPath()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->audioList:Ljava/util/List;

    iget-boolean v13, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->needOcrText:Z

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVipParams()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/util/VipParams;->clone()Lcom/kwai/videoeditor/util/VipParams;

    move-result-object v14

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getRequestId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getVhumanType()Lcom/kwai/videoeditor/models/vhuman/VHumanType;

    move-result-object v17

    move-object v6, v15

    move-object v0, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v17

    invoke-direct/range {v6 .. v16}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLcom/kwai/videoeditor/util/VipParams;Ljava/lang/String;Lcom/kwai/videoeditor/models/vhuman/VHumanType;)V

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setCustomVideoFileJson(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setFileKeyInfo(Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;)V

    invoke-virtual {v0, v2, v3}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->setReplaceAssetId(J)V

    iput-object v1, v0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->ocrText:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "clone replaceAssetId:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getReplaceAssetId()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, " pip.id:"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, " fileKey:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;->getFileKeyInfo()Lcom/kwai/videoeditor/mvpModel/entity/editor/FileKeyWithBucket;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "VirtualHuman"

    invoke-static {v2, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanBase;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->clone()Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;

    move-result-object v0

    return-object v0
.end method

.method public final getAudioList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->audioList:Ljava/util/List;

    return-object v0
.end method

.method public final getNeedOcrText()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->needOcrText:Z

    return v0
.end method

.method public final getOcrText()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->ocrText:Ljava/lang/String;

    return-object v0
.end method

.method public final setAudioList(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/editor/AudioAssetSummary;",
            ">;)V"
        }
    .end annotation

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->audioList:Ljava/util/List;

    return-void
.end method

.method public final setNeedOcrText(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->needOcrText:Z

    return-void
.end method

.method public final setOcrText(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/entity/editor/VirtualHumanAudioItem;->ocrText:Ljava/lang/String;

    return-void
.end method
