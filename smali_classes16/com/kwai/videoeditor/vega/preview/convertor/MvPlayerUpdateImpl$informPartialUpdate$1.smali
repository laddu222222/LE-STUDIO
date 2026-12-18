.class public final Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->informPartialUpdate(Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lkotlin/jvm/functions/Function2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/models/project/n9;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $assetId:J

.field public final synthetic $before:J

.field public final synthetic $draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $operationType:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

.field public final synthetic $reportFinishBlock:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/SegmentType;JLcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;Lkotlin/jvm/functions/Function2;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/proto/kn/SegmentType;",
            "J",
            "Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;J)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    iput-wide p4, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$operationType:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iput-wide p8, p0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$before:J

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->invoke(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/models/project/n9;)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Luoh;->h()Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    invoke-static {}, Lt38;->a()J

    move-result-wide v7

    const-string v9, "MvPlayerUpdateImpl"

    if-nez v4, :cond_1

    const-string v1, "getMergedVideoProjectPartialUpdate is null"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->h(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Lcom/kwai/videoeditor/models/project/n9;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$PICTURE_IN_PICTURE;

    const/4 v6, 0x1

    if-ne v3, v5, :cond_2

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->protoMarshal()[B

    move-result-object v1

    :goto_0
    move v2, v6

    goto/16 :goto_1

    :cond_2
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$STICKER;

    if-ne v3, v5, :cond_3

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->Z0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOSAIC;

    if-ne v3, v5, :cond_4

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->u0(J)Lcom/kwai/videoeditor/models/project/j9;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/j9;->q()Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoAnimatedSubAssetModel;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$MOVIE_SUBTITLE;

    if-ne v3, v5, :cond_5

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->e1(J)Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/SubtitleStickerAsset;->getSubtitleStickerAssetModel()Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/SubtitleStickerAssetModel;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_5
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$VIDEO;

    if-ne v3, v5, :cond_6

    iget-wide v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v1, v2}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_6
    sget-object v5, Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/SegmentType$COMP_TEXT;

    if-ne v3, v5, :cond_7

    iget-wide v10, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v4, v10, v11}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/CompTextAsset;->getCompTextAssetModel()Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/CompTextAssetModel;->protoMarshal()[B

    move-result-object v1

    goto :goto_0

    :cond_7
    :goto_1
    if-nez v1, :cond_8

    sget-object v1, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "pb is null when informPartialUpdate: Type: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, " assetId: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v4, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v4, "operationType: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$operationType:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, "hasFind: "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->b(Ljava/lang/String;)V

    return-void

    :cond_8
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->a(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v10

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v2

    invoke-virtual {v2}, Luoh;->e()J

    move-result-wide v11

    invoke-static {v1}, Lpj2;->a([B)Ljava/nio/ByteBuffer;

    move-result-object v13

    array-length v14, v1

    iget-wide v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$assetId:J

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$type:Lcom/kwai/videoeditor/proto/kn/SegmentType;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/SegmentType;->getValue()I

    move-result v17

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$operationType:Lcom/kwai/videoeditor/models/editors/VideoEditor$OperationType;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v18

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-wide v15, v1

    invoke-virtual/range {v10 .. v20}, Lcom/kwai/videoeditor/utils/AECompiler;->partialUpdateProject(JLjava/nio/ByteBuffer;IJIILcom/kwai/videoeditor/proto/kn/VideoProjectExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v1}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/videoplayer/VideoPlayer;->X()V

    goto :goto_2

    :cond_9
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$draft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->e(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v2}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->a(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/utils/AECompiler;

    move-result-object v2

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->this$0:Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;

    invoke-static {v3}, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;->d(Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl;)Lcom/kwai/videoeditor/videoplayer/VideoPlayer;

    move-result-object v3

    invoke-virtual {v3}, Luoh;->e()J

    move-result-wide v5

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->toSettingsModel()Lcom/kwai/videoeditor/proto/kn/SettingsModel;

    move-result-object v10

    const/4 v11, 0x1

    move-object v1, v2

    move-wide v2, v5

    move-object/from16 v4, p1

    move-object v5, v10

    move v6, v11

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/utils/AECompiler;->compileProjectForAePlayer(JLcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/SettingsModel;Z)V

    goto :goto_2

    :cond_a
    const-string v1, "informUpdate mvSettings = null"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    :goto_2
    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$reportFinishBlock:Lkotlin/jvm/functions/Function2;

    iget-wide v2, v0, Lcom/kwai/videoeditor/vega/preview/convertor/MvPlayerUpdateImpl$informPartialUpdate$1;->$before:J

    sub-long v2, v7, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {}, Lt38;->a()J

    move-result-wide v3

    sub-long/2addr v3, v7

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v1, v2, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lqep;->a:Lqep;

    invoke-virtual {v1}, Lqep;->I()V

    const-string v1, "informUpdate"

    invoke-static {v9, v1}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
