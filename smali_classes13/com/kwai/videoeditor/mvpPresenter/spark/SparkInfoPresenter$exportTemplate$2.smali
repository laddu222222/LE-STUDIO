.class public final Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->Y4(Lcom/kwai/videoeditor/widget/dialog/r;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkInfoPresenter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkInfoPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1079:1\n774#2:1080\n865#2,2:1081\n1863#2:1083\n360#2,7:1084\n1864#2:1091\n*S KotlinDebug\n*F\n+ 1 SparkInfoPresenter.kt\ncom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2\n*L\n871#1:1080\n871#1:1081,2\n878#1:1083\n898#1:1084,7\n878#1:1091\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

.field public final synthetic $templateDes:Ljava/lang/String;

.field public final synthetic $templateName:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/r;Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$templateName:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$templateDes:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static synthetic a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->invoke$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public static final invoke$lambda$3(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->invoke(Ljava/lang/String;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;)V
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$loadingDialog:Lcom/kwai/videoeditor/widget/dialog/r;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/widget/dialog/r;->dismiss()V

    const-string v1, "SparkInfoPresenter"

    if-eqz p1, :cond_24

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->C5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/models/ai/FeatureCode;->KELING:Lcom/kwai/videoeditor/models/ai/FeatureCode;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lici;->G(Lcom/kwai/videoeditor/models/project/n9;Ljava/lang/String;)I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->a:Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->C5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/export/utils/ParseMediaMetaInfo;->b(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result v4

    add-int v5, v2, v4

    const-string v6, ""

    if-lez v5, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/ai/FeatureCode;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object v11, v3

    goto :goto_0

    :cond_0
    move-object v11, v6

    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "exportTemplate:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "KELING"

    invoke-static {v3, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getUploadKs()Z

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_2

    const-string v2, "1"

    goto :goto_2

    :cond_2
    const-string v2, "0"

    :goto_2
    move-object v12, v2

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->u5()Lcej;

    move-result-object v7

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->x5()Lcom/kwai/service_interface/SparkType;

    move-result-object v8

    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->V3()Ljava/util/List;

    move-result-object v2

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v10, v5

    check-cast v10, Lg41;

    invoke-virtual {v10}, Lg41;->g()Z

    move-result v10

    xor-int/2addr v10, v3

    if-eqz v10, :cond_3

    invoke-interface {v9, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    iget-object v2, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v2, v2, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v2

    move v10, v2

    goto :goto_4

    :cond_5
    const/4 v10, 0x0

    :goto_4
    sget-object v2, Lghn;->a:Lghn;

    iget-object v5, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v5, v5, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSparkExtraInfo()Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/SparkExtraInfo;->getSparkDescription()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    move-object v5, v6

    :cond_7
    iget-object v13, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->v5()Ljava/util/HashMap;

    move-result-object v13

    invoke-virtual {v2, v5, v13}, Lghn;->a(Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/List;

    move-result-object v13

    invoke-virtual/range {v7 .. v13}, Lcej;->p(Lcom/kwai/service_interface/SparkType;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v5, Ljava/util/LinkedHashSet;

    invoke-direct {v5}, Ljava/util/LinkedHashSet;-><init>()V

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v10}, Ljava/util/HashMap;->clear()V

    invoke-virtual {v2}, Ljava/util/HashMap;->clear()V

    iget-object v7, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/ISparkProducePresenter;->V3()Ljava/util/List;

    move-result-object v7

    iget-object v8, v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lg41;

    invoke-virtual {v9}, Lg41;->g()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v13}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_8
    new-instance v13, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;

    invoke-virtual {v9}, Lg41;->e()I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    invoke-static {v9}, Lfhe;->b(Ljava/lang/Object;)I

    move-result v14

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    instance-of v14, v9, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    if-eqz v14, :cond_b

    move-object/from16 v17, v9

    check-cast v17, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v18

    if-eqz v18, :cond_9

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    goto :goto_6

    :cond_9
    const/16 v18, 0x0

    :goto_6
    if-eqz v18, :cond_b

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v18

    if-eqz v18, :cond_a

    invoke-virtual/range {v18 .. v18}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getHighlightTime()D

    move-result-wide v18

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v18

    goto :goto_7

    :cond_a
    const/16 v18, 0x0

    :goto_7
    invoke-static/range {v18 .. v18}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v18

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->B()Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v20

    sub-double v18, v18, v20

    const/16 v11, 0x3e8

    move-object/from16 v24, v5

    int-to-double v4, v11

    mul-double v4, v4, v18

    double-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    move-object/from16 v17, v4

    goto :goto_8

    :cond_b
    move-object/from16 v24, v5

    const/16 v17, 0x0

    :goto_8
    if-eqz v14, :cond_d

    move-object v4, v9

    check-cast v4, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/c;->y()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkEditorGameHighlightData;->getGameType()Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;

    move-result-object v4

    goto :goto_9

    :cond_c
    const/4 v4, 0x0

    :goto_9
    invoke-static {v4}, Lfhe;->k(Lcom/kwai/video/editorsdk2/highlight/GameHighlightModel$GameType;)Lcom/kwai/videoeditor/models/spark/encode/GameType;

    move-result-object v4

    move-object/from16 v18, v4

    goto :goto_a

    :cond_d
    const/16 v18, 0x0

    :goto_a
    const/16 v19, 0x0

    invoke-virtual {v9}, Lg41;->l()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/16 v21, 0x10

    const/16 v22, 0x0

    move-object v14, v13

    invoke-direct/range {v14 .. v22}, Lcom/kwai/videoeditor/models/spark/encode/AssetExtraData;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Lcom/kwai/videoeditor/models/spark/encode/GameType;Ljava/lang/Double;Ljava/lang/Boolean;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {v9}, Lfhe;->i(Lg41;)Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-virtual {v9}, Lg41;->e()I

    move-result v4

    if-lez v4, :cond_1d

    invoke-virtual {v9}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;->TRACKASSET:Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    const-string v11, " rawClipStartTime="

    const-string v14, " displayEnd="

    const-string v15, " displayStart="

    const-string v12, " clipEnd="

    const-string v3, " clipStart="

    move-object/from16 v18, v6

    const-string v6, " locked="

    move-object/from16 v19, v7

    const-string v7, " type="

    const-string v0, " groupId="

    move-object/from16 v20, v10

    const-string v10, " trackId="

    move-object/from16 v21, v13

    const-string v13, "[SparkClipStartCheck-raw] projectId="

    if-ne v4, v5, :cond_1a

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v4

    const-string v5, "null cannot be cast to non-null type com.kwai.videoeditor.models.project.VideoTrackAsset"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v5, Lcom/kwai/videoeditor/models/project/y7;->a:Lcom/kwai/videoeditor/models/project/y7;

    move-object/from16 v22, v2

    iget-object v2, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-nez v2, :cond_e

    move-object v3, v1

    move-object/from16 v10, v20

    move-object/from16 v1, v22

    const/4 v2, 0x1

    const/4 v5, 0x0

    goto/16 :goto_16

    :cond_e
    invoke-virtual {v5, v2, v4}, Lcom/kwai/videoeditor/models/project/y7;->F(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/jb;)Lkotlin/Pair;

    move-result-object v2

    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    move-object/from16 v25, v14

    move-object/from16 v26, v15

    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    move-object v5, v1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    move-object/from16 v27, v5

    iget-object v5, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_12

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/16 v28, 0x0

    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v29

    if-eqz v29, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual/range {v29 .. v29}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v29

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v31

    cmp-long v29, v29, v31

    if-nez v29, :cond_f

    const/16 v29, 0x1

    goto :goto_c

    :cond_f
    const/16 v29, 0x0

    :goto_c
    if-eqz v29, :cond_10

    move/from16 v23, v28

    goto :goto_d

    :cond_10
    add-int/lit8 v28, v28, 0x1

    goto :goto_b

    :cond_11
    const/16 v23, -0x1

    :goto_d
    move/from16 v5, v23

    goto :goto_e

    :cond_12
    const/4 v5, 0x0

    :goto_e
    const-wide/16 v28, -0x1

    if-lez v5, :cond_14

    move-object/from16 v30, v11

    iget-object v11, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_13

    move-wide/from16 v31, v1

    add-int/lit8 v1, v5, -0x1

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v28

    goto :goto_f

    :cond_13
    move-wide/from16 v31, v1

    goto :goto_f

    :cond_14
    move-wide/from16 v31, v1

    move-object/from16 v30, v11

    :cond_15
    :goto_f
    move-wide/from16 v1, v28

    iget-object v11, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    move-wide/from16 v28, v1

    if-eqz v11, :cond_16

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_16

    add-int/lit8 v1, v5, -0x1

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->getDuration()D

    move-result-wide v1

    goto :goto_10

    :cond_16
    const-wide/16 v1, 0x0

    :goto_10
    iget-object v11, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v11, :cond_17

    move-wide/from16 v33, v1

    add-int/lit8 v1, v5, -0x1

    invoke-static {v11, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/jb;->x1()Lcom/kwai/videoeditor/proto/kn/TransitionParam;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/TransitionParam;->isOverlayDuration()Z

    move-result v1

    move v11, v1

    goto :goto_11

    :cond_17
    move-wide/from16 v33, v1

    :cond_18
    const/4 v11, 0x0

    :goto_11
    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->o1()D

    move-result-wide v1

    move/from16 v23, v11

    move-object/from16 v35, v12

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/jb;->x0()D

    move-result-wide v11

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v36

    invoke-virtual/range {v36 .. v36}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v36

    mul-double v38, v14, v1

    move-wide/from16 v40, v11

    const/4 v11, 0x2

    int-to-double v11, v11

    div-double v38, v38, v11

    sub-double v11, v36, v38

    move-wide/from16 v36, v1

    const-wide/16 v1, 0x0

    invoke-static {v1, v2, v11, v12}, Ljava/lang/Math;->max(DD)D

    move-result-wide v1

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v12, :cond_19

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    goto :goto_12

    :cond_19
    const/4 v12, 0x0

    :goto_12
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v11, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->e()I

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->g()Z

    move-result v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " trackIndex="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " preTrackId="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v4, v28

    invoke-virtual {v11, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v4, v35

    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v5, v26

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v12, v25

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " pre="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v14, v15}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " cur="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v31

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " preTransitionDuration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v33

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " isOverlayDuration="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, " startSpeed="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v36

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v0, " endSpeed="

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v3, v40

    invoke-virtual {v11, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-object/from16 v14, v30

    invoke-virtual {v11, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v11, v27

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v11

    goto/16 :goto_14

    :cond_1a
    move-object/from16 v22, v2

    move-object v4, v12

    move-object v12, v14

    move-object v5, v15

    move-object v14, v11

    move-object v11, v1

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v1

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v13, v8, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    if-eqz v13, :cond_1b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v25

    invoke-static/range {v25 .. v26}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    goto :goto_13

    :cond_1b
    const/4 v13, 0x0

    :goto_13
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v10

    move-object/from16 v27, v11

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v10

    invoke-virtual {v15, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->e()I

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->j()Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/AssetType;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->g()Z

    move-result v0

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v6

    invoke-virtual {v15, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v3

    invoke-virtual {v15, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, v27

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_14
    invoke-virtual {v9, v1, v2}, Lg41;->p(D)V

    invoke-virtual {v9}, Lg41;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v1, v22

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    invoke-virtual {v9}, Lg41;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x1

    new-array v4, v2, [Lg41;

    const/4 v5, 0x0

    aput-object v9, v4, v5

    invoke-static {v4}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_15

    :cond_1c
    const/4 v2, 0x1

    const/4 v5, 0x0

    invoke-virtual {v9}, Lg41;->e()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_1d
    move-object/from16 v18, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v13

    const/4 v5, 0x0

    move/from16 v42, v3

    move-object v3, v1

    move-object v1, v2

    move/from16 v2, v42

    :goto_15
    invoke-virtual {v9}, Lg41;->u()Lcom/kwai/videoeditor/models/project/VideoAsset;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v10, v20

    move-object/from16 v4, v21

    invoke-interface {v10, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_16
    move-object/from16 v0, p0

    move-object/from16 v6, v18

    move-object/from16 v7, v19

    move-object/from16 v5, v24

    move/from16 v42, v2

    move-object v2, v1

    move-object v1, v3

    move/from16 v3, v42

    goto/16 :goto_5

    :cond_1e
    move-object v1, v2

    move-object/from16 v24, v5

    move-object/from16 v18, v6

    const/4 v5, 0x0

    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2$3;

    move-object/from16 v15, p0

    iget-object v2, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-direct {v0, v2, v10}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2$3;-><init>(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;Ljava/util/HashMap;)V

    new-instance v2, Lsbl;

    invoke-direct {v2, v0}, Lsbl;-><init>(Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->forEach(Ljava/util/function/BiConsumer;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->j5()Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;->getImageEnhance()Landroidx/lifecycle/LiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;

    if-eqz v1, :cond_1f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel$ImageEnhanceData;->getEnable()Z

    move-result v4

    move/from16 v26, v4

    goto :goto_17

    :cond_1f
    move/from16 v26, v5

    :goto_17
    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0xe

    const/16 v31, 0x0

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v31}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v2, Lcom/kwai/videoeditor/activity/SparkExportActivity;->D:Lcom/kwai/videoeditor/activity/SparkExportActivity$a;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/presenter/KuaiYingPresenter;->getActivity()Landroidx/appcompat/app/AppCompatActivity;

    move-result-object v3

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->c:Lcom/kwai/videoeditor/models/project/n9;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->f:Ljava/util/Set;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v8, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$templateName:Ljava/lang/String;

    iget-object v9, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->$templateDes:Ljava/lang/String;

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->V()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move v11, v1

    goto :goto_18

    :cond_20
    const/4 v11, -0x1

    :goto_18
    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-static {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->O4(Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;)Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/sparkReplaceConfig/model/SparkReplaceConfigViewModel;->R()Landroidx/lifecycle/LiveData;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lee8;

    if-eqz v1, :cond_22

    invoke-virtual {v1}, Lee8;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_21

    goto :goto_19

    :cond_21
    move-object v12, v1

    goto :goto_1a

    :cond_22
    :goto_19
    move-object/from16 v12, v18

    :goto_1a
    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->C5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    const/16 v5, 0xf

    if-ne v1, v5, :cond_23

    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->C5()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    move-object v13, v1

    goto :goto_1b

    :cond_23
    const/4 v13, 0x0

    :goto_1b
    iget-object v1, v15, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter$exportTemplate$2;->this$0:Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;

    iget-object v14, v1, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->n:Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mvpPresenter/spark/SparkInfoPresenter;->p5()Lw8f;

    move-result-object v1

    invoke-interface {v1}, Lw8f;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    move-object/from16 v5, v24

    move-object/from16 v7, p1

    move-object v15, v0

    invoke-virtual/range {v2 .. v16}, Lcom/kwai/videoeditor/activity/SparkExportActivity$a;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Ljava/util/Set;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/autopackage/AutoPackageExtraInfo;Lcom/kwai/videoeditor/proto/kn/ExportParams;Z)V

    goto :goto_1c

    :cond_24
    move-object v3, v1

    sget v0, Lcom/kwai/videoeditor/R$string;->refresh:I

    invoke-static {v0}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v0, "load cover failed"

    invoke-static {v3, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1c
    return-void
.end method
