.class public final Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2;->invoke()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/kwai/videoeditor/mv/utils/TextConfig;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nMvUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 MvUtil.kt\ncom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,485:1\n1187#2,2:486\n1261#2,4:488\n1863#2:492\n1863#2,2:493\n1864#2:495\n*S KotlinDebug\n*F\n+ 1 MvUtil.kt\ncom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1\n*L\n179#1:486,2\n179#1:488,4\n180#1:492\n181#1:493,2\n180#1:495\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $editableTexts:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $height:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic $lock:Ljava/lang/Object;

.field public final synthetic $mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

.field public final synthetic $replaceableAssets:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $textAssetRefMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $throwable:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $width:Lkotlin/jvm/internal/Ref$IntRef;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/models/mv/utils/MvSettings;Lkotlin/jvm/internal/Ref$ObjectRef;Ljava/lang/Object;Ljava/util/Map;Ljava/util/ArrayList;Ljava/util/ArrayList;Lkotlin/jvm/internal/Ref$IntRef;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/mv/utils/MvSettings;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            "Lkotlin/jvm/internal/Ref$IntRef;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    iput-object p2, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p3, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$lock:Ljava/lang/Object;

    iput-object p4, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$textAssetRefMap:Ljava/util/Map;

    iput-object p5, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$replaceableAssets:Ljava/util/ArrayList;

    iput-object p6, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$editableTexts:Ljava/util/ArrayList;

    iput-object p7, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p8, p0, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->invoke(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/util/List;)V
    .locals 35
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mv/utils/TextConfig;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    if-eqz v0, :cond_0

    const/16 v2, 0xa

    :try_start_0
    invoke-static {v0, v2}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-static {v2}, Lugd;->e(I)I

    move-result v2

    const/16 v3, 0x10

    invoke-static {v2, v3}, Lkotlin/ranges/g;->f(II)I

    move-result v2

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3, v2}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/mv/utils/TextConfig;

    new-instance v4, Lkotlin/Pair;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v3, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, Lvgd;->i()Ljava/util/Map;

    move-result-object v3

    :cond_1
    iget-object v0, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$mvSettings:Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getEditPhotos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$textAssetRefMap:Ljava/util/Map;

    iget-object v4, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$replaceableAssets:Ljava/util/ArrayList;

    iget-object v5, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$editableTexts:Ljava/util/ArrayList;

    iget-object v6, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$width:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v7, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$height:Lkotlin/jvm/internal/Ref$IntRef;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;->getAreas()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_a

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;

    new-instance v11, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0xfff

    const/16 v28, 0x0

    move-object/from16 p1, v11

    invoke-direct/range {v11 .. v28}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;-><init>(Ljava/lang/String;DLjava/lang/String;Lcom/kwai/videoeditor/proto/kn/EditableRect;Ljava/lang/String;Ljava/lang/String;DDIZLcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getAssetId()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_3

    const-string v11, ""

    :cond_3
    move-object/from16 v12, p1

    invoke-virtual {v12, v11}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setEditTextId(Ljava/lang/String;)V

    invoke-virtual {v12}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/mv/utils/TextConfig;

    if-eqz v11, :cond_9

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getAssetId()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v13, ""

    :cond_4
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setAssetId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;->getTime()D

    move-result-wide v13

    const-wide v15, 0x408f400000000000L    # 1000.0

    div-double/2addr v13, v15

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setTimeStamp(D)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;->getTime()D

    move-result-wide v13

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setDisplayStartTime(D)V

    invoke-static {v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v13, :cond_5

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getOriginFile()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_5
    const-string v13, ""

    :cond_6
    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setImagePath(Ljava/lang/String;)V

    const-wide/16 v13, 0x0

    invoke-virtual {v12, v13, v14}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setRotate(D)V

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getRect()Ljava/util/List;

    move-result-object v10

    const/4 v14, 0x0

    if-eqz v10, :cond_7

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v15, 0x4

    if-ne v13, v15, :cond_7

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/EditableRect;

    const-wide/16 v18, 0x0

    const-wide/16 v20, 0x0

    const-wide/16 v22, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x1f

    const/16 v28, 0x0

    move-object/from16 v17, v13

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/proto/kn/EditableRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v17

    iget v15, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v14, v15

    div-double v14, v17, v14

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->setLeft(D)V

    const/4 v14, 0x1

    invoke-interface {v10, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Number;

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-object/from16 v17, v0

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    int-to-double v2, v0

    div-double/2addr v14, v2

    invoke-virtual {v13, v14, v15}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->setTop(D)V

    const/4 v0, 0x2

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget v0, v6, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v14, v0

    div-double/2addr v2, v14

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->setWidth(D)V

    const/4 v0, 0x3

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget v0, v7, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    int-to-double v14, v0

    div-double/2addr v2, v14

    invoke-virtual {v13, v2, v3}, Lcom/kwai/videoeditor/proto/kn/EditableRect;->setHeight(D)V

    invoke-virtual {v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setEditableRect(Lcom/kwai/videoeditor/proto/kn/EditableRect;)V

    goto :goto_3

    :cond_7
    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    :goto_3
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x7

    const/16 v26, 0x0

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/TextResource;Ljava/util/List;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    new-instance v3, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0xf

    const/16 v27, 0x0

    move-object/from16 v21, v3

    invoke-direct/range {v21 .. v27}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;Lcom/kwai/videoeditor/proto/kn/TextResource;Lcom/kwai/videoeditor/proto/kn/AnimationInfoModel;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v10, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0xf

    const/16 v34, 0x0

    move-object/from16 v28, v10

    invoke-direct/range {v28 .. v34}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;-><init>(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextFont;Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextColor;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    new-instance v13, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;

    const/4 v14, 0x0

    const/4 v15, 0x3

    invoke-direct {v13, v14, v14, v15, v14}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;-><init>(Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v11}, Lcom/kwai/videoeditor/mv/utils/TextConfig;->getContent()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_8

    const-string v11, ""

    :cond_8
    invoke-virtual {v13, v11}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;->setText(Ljava/lang/String;)V

    invoke-virtual {v10, v13}, Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;->setTextContent(Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceTextContent;)V

    invoke-virtual {v3, v10}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextRowInfoModel;->setTextModel(Lcom/kwai/videoeditor/proto/kn/MvDraftTextModel;)V

    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    const/4 v10, 0x0

    aput-object v3, v2, v10

    invoke-static {v2}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;->setLayerInfos(Ljava/util/List;)V

    invoke-virtual {v12, v0}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setCompInfo(Lcom/kwai/videoeditor/proto/kn/MvDraftCompTextInfoModel;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    goto :goto_4

    :cond_9
    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    :goto_4
    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    goto/16 :goto_2

    :cond_a
    move-object/from16 v17, v0

    move-object/from16 v20, v2

    move-object/from16 v18, v3

    move-object/from16 v0, v17

    move-object/from16 v3, v18

    move-object/from16 v2, v20

    goto/16 :goto_1

    :cond_b
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    monitor-exit v2

    goto :goto_6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_1
    move-exception v0

    :try_start_2
    iget-object v2, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$throwable:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    goto :goto_5

    :goto_6
    return-void

    :catchall_2
    move-exception v0

    monitor-exit v2

    throw v0

    :catchall_3
    move-exception v0

    iget-object v2, v1, Lcom/kwai/videoeditor/mvpModel/manager/MvUtil$parseMvData$2$1;->$lock:Ljava/lang/Object;

    monitor-enter v2

    :try_start_4
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    monitor-exit v2

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v2

    throw v0
.end method
