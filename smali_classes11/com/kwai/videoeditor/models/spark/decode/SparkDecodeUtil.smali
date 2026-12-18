.class public final Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nSparkDecodeUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 SparkDecodeUtil.kt\ncom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n*L\n1#1,195:1\n1611#2,9:196\n1863#2:205\n1864#2:207\n1620#2:208\n774#2:209\n865#2,2:210\n1863#2:212\n1863#2,2:213\n1864#2:215\n1863#2,2:216\n1863#2:218\n774#2:219\n865#2,2:220\n1863#2:222\n1863#2:230\n1863#2,2:231\n1864#2:233\n1864#2:234\n1864#2:235\n1010#2,2:236\n1863#2,2:238\n1863#2,2:240\n1863#2,2:242\n1#3:206\n535#4:223\n520#4,6:224\n*S KotlinDebug\n*F\n+ 1 SparkDecodeUtil.kt\ncom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil\n*L\n31#1:196,9\n31#1:205\n31#1:207\n31#1:208\n47#1:209\n47#1:210,2\n47#1:212\n50#1:213,2\n47#1:215\n69#1:216,2\n88#1:218\n89#1:219\n89#1:220,2\n90#1:222\n94#1:230\n95#1:231,2\n94#1:233\n90#1:234\n88#1:235\n114#1:236,2\n147#1:238,2\n159#1:240,2\n167#1:242,2\n31#1:206\n91#1:223\n91#1:224,6\n*E\n"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic generateProject$default(Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;->generateProject(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final generateProject(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 19
    .param p1    # Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "sparkTemplateInfo"

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    sget-object v2, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getResDir()Ljava/lang/String;

    move-result-object v3

    const-wide/16 v4, 0x0

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getSparkTemplateProject()Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object v6

    const/4 v7, 0x2

    const/4 v8, 0x0

    invoke-static/range {v2 .. v8}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->decodeVideoProject$default(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/SparkTemplateProject;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object/from16 v0, p2

    :goto_0
    new-instance v17, Lcom/kwai/videoeditor/models/editors/VideoEditor;

    sget-object v4, Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/MvType$MV_TYPE_SPARK;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0xc

    const/4 v8, 0x0

    move-object/from16 v2, v17

    move-object v3, v0

    invoke-direct/range {v2 .. v8}, Lcom/kwai/videoeditor/models/editors/VideoEditor;-><init>(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvType;ZLcom/kwai/videoeditor/models/EditorScene;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getId()J

    move-result-wide v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v4

    goto :goto_2

    :cond_1
    const-wide/16 v4, 0x0

    :goto_2
    move-wide v5, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getTimeRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v7

    goto :goto_3

    :cond_2
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getRenderPosDuration()D

    move-result-wide v7

    :goto_3
    const/4 v4, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getAssetTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v9

    if-eqz v9, :cond_3

    sget-object v4, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;

    invoke-virtual {v4, v1, v9}, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil;->getVideoProjectCropOptions(Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/CropOptions;

    move-result-object v4

    :cond_3
    move-object v10, v4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getPath()Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x200

    const/16 v16, 0x0

    move-object/from16 v1, v17

    invoke-static/range {v1 .. v16}, Lcom/kwai/videoeditor/models/editors/VideoEditorSparkExtKt;->replaceSparkTrack$default(Lcom/kwai/videoeditor/models/editors/VideoEditor;JLjava/lang/String;DDLcom/kwai/videoeditor/proto/kn/LockEffect;Lcom/kwai/videoeditor/proto/kn/CropOptions;Lcom/kwai/videoeditor/proto/kn/MattingConfig;Lcom/kwai/videoeditor/proto/kn/SmartCropEffect;Ljava/lang/String;ZILjava/lang/Object;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/16 v3, 0x20

    const-string v4, ", file not exist path = "

    const-string v5, "sdkProject track id = "

    const-string v6, "KNTemplateManager"

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/models/project/jb;

    sget-object v7, Lcom/kwai/videoeditor/models/expect/FileUtil;->Companion:Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, Lcom/kwai/videoeditor/models/expect/FileUtil$Companion;->isExist(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_7

    sget-object v7, Luyb;->a:Luyb$a;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v9

    invoke-virtual {v8, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v6, v2}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5

    :cond_8
    return-object v0
.end method

.method public final getSparkVideoProject(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "dir"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->getSparkVideoProject(Ljava/lang/String;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    return-object p1
.end method

.method public final getVideoProjectCropOptions(Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;Lcom/kwai/videoeditor/proto/kn/AssetTransform;)Lcom/kwai/videoeditor/proto/kn/CropOptions;
    .locals 9

    new-instance v8, Lcom/kwai/videoeditor/proto/kn/CropOptions;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x1f

    const/4 v7, 0x0

    move-object v0, v8

    invoke-direct/range {v0 .. v7}, Lcom/kwai/videoeditor/proto/kn/CropOptions;-><init>(IILcom/kwai/videoeditor/proto/kn/AssetTransform;ILjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getWidth()I

    move-result v0

    invoke-virtual {v8, v0}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setWidth(I)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;->getHeight()I

    move-result p1

    invoke-virtual {v8, p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setHeight(I)V

    sget-object p1, Lyrp;->a:Lyrp;

    invoke-virtual {p1}, Lyrp;->G()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object p1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionX(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setPositionY(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleX()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleX(D)V

    invoke-virtual {p2}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getScaleY()D

    move-result-wide v0

    invoke-virtual {p1, v0, v1}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->setScaleY(D)V

    invoke-virtual {v8, p1}, Lcom/kwai/videoeditor/proto/kn/CropOptions;->setTransform(Lcom/kwai/videoeditor/proto/kn/AssetTransform;)V

    return-object v8
.end method

.method public final parseRenderType(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/ProjectType;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "resPath"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->decodeSparkTemplateInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getType()Lcom/kwai/videoeditor/proto/kn/ProjectType;

    move-result-object p1

    return-object p1
.end method

.method public final parseSparkTemplateData(Ljava/lang/String;)Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;
    .locals 34
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v7, p1

    const-string v0, "resFile"

    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->INSTANCE:Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;

    invoke-virtual {v0, v7}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->decodeSparkTemplateInfo(Ljava/lang/String;)Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;

    move-result-object v8

    sget-object v9, Luyb;->a:Luyb$a;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseSparkTemplateData templateProject kProjectVersion = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getProjectVersion()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v10, "KNTemplateManager"

    invoke-virtual {v9, v10, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-wide/16 v2, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x0

    move-object/from16 v1, p1

    move-object v4, v8

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;->decodeVideoProject$default(Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateDecode;Ljava/lang/String;DLcom/kwai/videoeditor/proto/kn/SparkTemplateProject;ILjava/lang/Object;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "parseSparkTemplateData videoProject ID = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v10, v1}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v6

    if-nez v6, :cond_1

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    new-instance v9, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v21

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v22

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v3

    sget-object v6, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v6

    if-ne v3, v6, :cond_2

    const/16 v23, 0x1

    goto :goto_1

    :cond_2
    move/from16 v23, v4

    :goto_1
    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1e00

    const/16 v31, 0x0

    move-object v11, v9

    invoke-direct/range {v11 .. v31}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object v3, v9

    :goto_2
    if-eqz v3, :cond_0

    invoke-interface {v2, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v9}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_5
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getRefId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->C0(J)Lnop;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lnop;->e()Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PuzzleTemplateModel;->getVideoProjectPB()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v6

    if-eqz v6, :cond_6

    sget-object v9, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    invoke-virtual {v9, v6}, Lcom/kwai/videoeditor/models/project/n9$a;->a(Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->q0(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_7

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v6, v12, v13}, Lcom/kwai/videoeditor/models/project/n9;->b1(J)Lcom/kwai/videoeditor/models/project/jb;

    move-result-object v12

    if-nez v12, :cond_7

    goto :goto_4

    :cond_7
    new-instance v14, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v17

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v11

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v20

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v23

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->t0()Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;

    move-result-object v24

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->N0()I

    move-result v12

    sget-object v13, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb$a;->q()I

    move-result v13

    if-ne v12, v13, :cond_8

    const/16 v25, 0x1

    goto :goto_5

    :cond_8
    move/from16 v25, v4

    :goto_5
    const/16 v26, 0x0

    const/16 v27, 0x0

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x1e00

    const/16 v33, 0x0

    move-object v13, v14

    move-object v12, v14

    move-wide v14, v15

    move/from16 v16, v17

    move/from16 v17, v11

    invoke-direct/range {v13 .. v33}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getId()J

    move-result-wide v11

    invoke-virtual {v0, v11, v12}, Lcom/kwai/videoeditor/models/project/n9;->U0(J)Lkotlin/Pair;

    move-result-object v4

    if-nez v4, :cond_a

    goto :goto_6

    :cond_a
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/project/videoeffect/VideoEffect;

    invoke-virtual {v4}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lddj;

    invoke-static {v6, v0}, Loip;->i(Lcom/kwai/videoeditor/models/project/VideoAsset;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v6

    new-instance v9, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-object v11, v9

    invoke-virtual {v4}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v12

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getWidth()I

    move-result v14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/ReplaceableAsset;->getHeight()I

    move-result v15

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v16

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v18

    invoke-static {v4}, Lbdj;->a(Lddj;)Ljava/lang/String;

    move-result-object v20

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v21

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x1e00

    const/16 v31, 0x0

    invoke-direct/range {v11 .. v31}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v9}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->U0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->d1()Ljava/util/List;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v11, v9

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getPreSynthesizerType()Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType;

    move-result-object v11

    sget-object v12, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;->INSTANCE:Lcom/kwai/videoeditor/proto/kn/PreSynthesizerType$PRE_SYNTHESIZER_TYPE_AI_EFFECT;

    invoke-static {v11, v12}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/PreSynthesizerModel;->getAiEffectConfig()Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;

    move-result-object v6

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/AIEffectConfig;->getAdditionalMaterialV2()Ljava/util/Map;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v9, Ljava/util/LinkedHashMap;

    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v6}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_10
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    sget-object v12, Lcom/kwai/videoeditor/util/w2;->a:Lcom/kwai/videoeditor/util/w2;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/util/w2;->c1()Ljava/util/List;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v12, v13}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v9, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_11
    invoke-interface {v9}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;

    if-eqz v9, :cond_12

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetListModel;->getInputAssets()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_12

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;

    new-instance v15, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;

    move-object v12, v15

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getMaterialId()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v13

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->C0()I

    move-result v16

    move-object v5, v15

    move/from16 v15, v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/jb;->B0()I

    move-result v16

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v17

    invoke-virtual/range {v17 .. v17}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v17

    invoke-virtual {v3}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v19

    invoke-virtual {v11}, Lcom/kwai/videoeditor/proto/kn/AiInputAssetModel;->getPath()Ljava/lang/String;

    move-result-object v21

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const-wide/16 v27, 0x0

    const-wide/16 v29, 0x0

    const/16 v31, 0x1e00

    const/16 v32, 0x0

    invoke-direct/range {v12 .. v32}, Lcom/kwai/videoeditor/models/spark/decode/SparkReplaceableAsset;-><init>(JIIDDLjava/lang/String;Ljava/util/List;Lcom/kwai/videoeditor/proto/kn/CloudRenderConfig;ZLcom/kwai/videoeditor/proto/kn/AssetTransform;Lcom/kwai/videoeditor/models/project/TimeRange;DDILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-le v2, v3, :cond_14

    new-instance v2, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil$parseSparkTemplateData$$inlined$sortBy$1;

    invoke-direct {v2}, Lcom/kwai/videoeditor/models/spark/decode/SparkDecodeUtil$parseSparkTemplateData$$inlined$sortBy$1;-><init>()V

    invoke-static {v1, v2}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_14
    sget-object v2, Luyb;->a:Luyb$a;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "sparkReplaceableAssetList.size = "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v10, v3}, Luyb$a;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-eq v3, v4, :cond_15

    const-string v3, "sparkReplaceableAssetList.size != templateProject.replaceableAssets.size"

    invoke-virtual {v2, v10, v3}, Luyb$a;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    new-instance v2, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;

    invoke-direct {v2, v8}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;-><init>(Lcom/kwai/videoeditor/proto/kn/SparkTemplateProject;)V

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setReplaceableAssets(Ljava/util/List;)V

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setResDir(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectWidth(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-virtual {v2, v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectHeight(I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->M0()D

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Lcom/kwai/videoeditor/models/spark/decode/SparkTemplateInfo;->setProjectDuration(D)V

    return-object v2
.end method
