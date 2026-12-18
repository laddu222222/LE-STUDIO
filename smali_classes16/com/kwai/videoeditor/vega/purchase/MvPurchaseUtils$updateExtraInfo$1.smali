.class public final Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils;->e(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvPurchaseUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvPurchaseUtils.kt\ncom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n1863#2,2:125\n1863#2,2:127\n*S KotlinDebug\n*F\n+ 1 MvPurchaseUtils.kt\ncom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1\n*L\n102#1:125,2\n105#1:127,2\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $callback:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$callback:Lkotlin/jvm/functions/Function0;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;)V
    .locals 21

    move-object/from16 v0, p0

    if-nez p1, :cond_0

    new-instance v20, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-object/from16 v1, v20

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const v18, 0xffff

    const/16 v19, 0x0

    invoke-direct/range {v1 .. v19}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/ExtraInfo;Lcom/kwai/videoeditor/proto/kn/CourseInfo;Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;Lcom/kwai/videoeditor/proto/kn/ShareInfo;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;Ljava/util/Map;Ljava/util/List;ILcom/kwai/videoeditor/proto/kn/AiTaskInfo;Lcom/kwai/videoeditor/proto/kn/StarTaskInfo;Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;Lcom/kwai/videoeditor/proto/kn/CourseScreenRecordExtraInfo;ZLcom/kwai/videoeditor/proto/kn/CoverExtraInfo;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    goto :goto_0

    :cond_0
    move-object/from16 v1, p1

    :goto_0
    iget-object v8, v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    move v2, v9

    goto :goto_2

    :cond_2
    :goto_1
    const/4 v2, 0x1

    :goto_2
    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/util/KNVipUtils;->a:Lcom/kwai/videoeditor/util/KNVipUtils;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    move-object v3, v8

    invoke-static/range {v2 .. v7}, Lcom/kwai/videoeditor/util/KNVipUtils;->t(Lcom/kwai/videoeditor/util/KNVipUtils;Lcom/kwai/videoeditor/models/project/n9;ZZILjava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v4

    :goto_3
    if-ge v9, v4, :cond_3

    invoke-interface {v2, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/util/VipInfoModel;

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x7

    const/4 v15, 0x0

    move-object v10, v6

    invoke-direct/range {v10 .. v15}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->setResId(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->setType(Ljava/lang/String;)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v9, v9, 0x1

    goto :goto_3

    :cond_3
    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setFreeVipInfoList(Ljava/util/List;)V

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->INSTANCE:Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;

    invoke-virtual {v2, v8}, Lcom/kwai/videoeditor/models/utils/TemplateEnterEditorUtils;->getOriginTemplateAssetPathSet(Lcom/kwai/videoeditor/models/project/n9;)Ljava/util/Set;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setOriginTemplateAssetPathList(Ljava/util/List;)V

    sget-object v2, Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus$DraftAvailable;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setDraftBusinessStatus(Lcom/kwai/videoeditor/proto/kn/DraftBusinessStatus;)V

    new-instance v2, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x7

    const/4 v14, 0x0

    move-object v9, v2

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/jb;

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    const/4 v13, 0x4

    const/4 v14, 0x0

    move-object v9, v7

    invoke-direct/range {v9 .. v14}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v3, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/l9;

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/AssetInfo;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x4

    const/4 v12, 0x0

    move-object v7, v13

    invoke-direct/range {v7 .. v12}, Lcom/kwai/videoeditor/proto/kn/AssetInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->setVideoList(Ljava/util/List;)V

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;->setAudioList(Ljava/util/List;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->setOriginKeyAssetInfo(Lcom/kwai/videoeditor/proto/kn/OriginKeyAssetInfo;)V

    sget-object v2, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->INSTANCE:Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v3

    new-instance v5, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1$1;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1;->$callback:Lkotlin/jvm/functions/Function0;

    invoke-direct {v5, v6, v7}, Lcom/kwai/videoeditor/vega/purchase/MvPurchaseUtils$updateExtraInfo$1$1;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2, v1, v3, v4, v5}, Lcom/kwai/videoeditor/models/editors/ProjectExtraInfoDataManager;->saveProjectExtraInfo(Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;JLkotlin/jvm/functions/Function0;)V

    return-void
.end method
