.class public final Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->K(Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TranscodeConfig;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Ljava/lang/Boolean;",
        "Ljava/lang/Integer;",
        "Ljava/lang/String;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRnMaterialPickHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,2496:1\n1567#2:2497\n1598#2,4:2498\n1557#2:2502\n1628#2,3:2503\n*S KotlinDebug\n*F\n+ 1 RnMaterialPickHelper.kt\ncom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5\n*L\n1697#1:2497\n1697#1:2498,4\n1703#1:2502\n1703#1:2503,3\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

.field public final synthetic $bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

.field public final synthetic $illegalMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $legalMediaList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $onFinished:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

.field public final synthetic this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;


# direct methods
.method public constructor <init>(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;Ljava/util/List;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/UploadConfig;Lkotlin/jvm/functions/Function2;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;",
            "Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/UploadConfig;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/vega/model/AssetInfo;",
            ">;-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/kwai/videoeditor/vega/model/ActivityContainer;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iput-object p2, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    iput-object p3, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$illegalMediaList:Ljava/util/List;

    iput-object p4, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$legalMediaList:Ljava/util/List;

    iput-object p5, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    iput-object p6, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$onFinished:Lkotlin/jvm/functions/Function2;

    iput-object p7, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iput-object p8, p0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$source:Ljava/lang/String;

    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/String;

    check-cast p4, Ljava/lang/Boolean;

    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p4

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->invoke(ZILjava/lang/String;Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(ZILjava/lang/String;Z)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "path"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz p1, :cond_9

    invoke-interface/range {p3 .. p3}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-nez v4, :cond_0

    move v4, v3

    goto :goto_0

    :cond_0
    move v4, v2

    :goto_0
    if-eqz v4, :cond_1

    goto/16 :goto_5

    :cond_1
    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v4}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->t(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->r(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "transcode process: index:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v5, p2

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x20

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v5}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->t(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v5, 0x2f

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$illegalMediaList:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v4}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->t(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$illegalMediaList:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ne v1, v4, :cond_a

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    invoke-static {v1}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->t(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;)Ljava/util/List;

    move-result-object v1

    iget-object v4, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$illegalMediaList:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v8, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, Lah3;->x()V

    :cond_2
    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    sget-object v10, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->A0(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;->getPath()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_3

    goto :goto_2

    :cond_3
    move-object v12, v2

    goto :goto_3

    :cond_4
    :goto_2
    move-object v12, v11

    :goto_3
    const/4 v13, 0x0

    const/4 v14, 0x4

    const/4 v15, 0x0

    invoke-static/range {v10 .. v15}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithLocalPath$default(Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move v2, v8

    goto :goto_1

    :cond_5
    invoke-interface {v9, v5}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    sget-object v1, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isRnMaterialPickOpt()Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$legalMediaList:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;

    sget-object v5, Lcom/kwai/videoeditor/vega/model/AssetInfo;->Companion:Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;

    invoke-virtual {v5, v4}, Lcom/kwai/videoeditor/vega/model/AssetInfo$Companion;->buildAssetInfoWithMedia(Lcom/kwai/videoeditor/mvpModel/entity/gallery/Media;)Lcom/kwai/videoeditor/vega/model/AssetInfo;

    move-result-object v4

    invoke-interface {v2, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    invoke-interface {v9, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v5, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$uploadConfig:Lcom/kwai/videoeditor/vega/model/UploadConfig;

    if-nez v1, :cond_8

    new-instance v1, Lcom/kwai/videoeditor/vega/model/UploadConfig;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x1ff

    const/16 v21, 0x0

    move-object v10, v1

    invoke-direct/range {v10 .. v21}, Lcom/kwai/videoeditor/vega/model/UploadConfig;-><init>(ZLjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_8
    move-object v6, v1

    xor-int/lit8 v7, p4, 0x1

    iget-object v8, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$onFinished:Lkotlin/jvm/functions/Function2;

    iget-object v10, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$activityContainer:Lcom/kwai/videoeditor/vega/model/ActivityContainer;

    iget-object v11, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    const/4 v12, 0x0

    iget-object v13, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$source:Ljava/lang/String;

    const/16 v14, 0x40

    const/4 v15, 0x0

    invoke-static/range {v5 .. v15}, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;->m0(Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;Lcom/kwai/videoeditor/vega/model/UploadConfig;ZLkotlin/jvm/functions/Function2;Ljava/util/List;Lcom/kwai/videoeditor/vega/model/ActivityContainer;Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;ZLjava/lang/String;ILjava/lang/Object;)V

    goto :goto_6

    :cond_9
    :goto_5
    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->this$0:Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance;

    const/4 v4, 0x0

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/krn/module/album/a$a;->d(Lcom/kwai/krn/module/album/a;ZILjava/lang/Object;)V

    iget-object v1, v0, Lcom/kwai/krn/module/album/RnMaterialPickHelperMulInstance$doTranscodeAndUploadMaterial$5;->$bgUploadPickMaterialConfig:Lcom/kwai/videoeditor/vega/model/BgUploadPickMaterialConfig;

    if-nez v1, :cond_a

    sget v1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    :cond_a
    :goto_6
    return-void
.end method
