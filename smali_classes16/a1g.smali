.class public final La1g;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nNewSparkTextEditorHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 NewSparkTextEditorHelper.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTextEditorHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,115:1\n1010#2,2:116\n1557#2:118\n1628#2,2:119\n295#2,2:121\n295#2,2:123\n1630#2:125\n295#2,2:126\n1557#2:128\n1628#2,2:129\n295#2,2:131\n1630#2:133\n*S KotlinDebug\n*F\n+ 1 NewSparkTextEditorHelper.kt\ncom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkTextEditorHelper\n*L\n25#1:116,2\n34#1:118\n34#1:119,2\n35#1:121,2\n36#1:123,2\n34#1:125\n44#1:126,2\n47#1:128\n47#1:129,2\n48#1:131,2\n47#1:133\n*E\n"
    }
.end annotation


# static fields
.field public static final a:La1g;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1g;

    invoke-direct {v0}, La1g;-><init>()V

    sput-object v0, La1g;->a:La1g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Ljava/util/List;
    .locals 1
    .param p1    # Lewg;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewg;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "mvDraft"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    invoke-static {}, Lah3;->n()Ljava/util/List;

    move-result-object p1

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lewg;->d()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->B1(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, p1, p2, v0}, La1g;->d(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/List;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x1

    if-le p1, p2, :cond_1

    new-instance p1, La1g$a;

    invoke-direct {p1}, La1g$a;-><init>()V

    invoke-static {v0, p1}, Leh3;->E(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_1
    return-object v0
.end method

.method public final b(Lx41;Lcom/kwai/video/editorsdk2/PreviewPlayer;Lcom/kwai/videoeditor/models/project/n9;Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lkotlin/jvm/functions/Function1;)V
    .locals 20
    .param p1    # Lx41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/video/editorsdk2/PreviewPlayer;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lewg;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx41;",
            "Lcom/kwai/video/editorsdk2/PreviewPlayer;",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Lewg;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/kwai/videoeditor/proto/kn/EditableRect;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p6

    move-object/from16 v4, p7

    const-string v5, "textBoundaryFetch"

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "previewPlayer"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "videoProject"

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "parseResult"

    move-object/from16 v6, p4

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mvDraft"

    move-object/from16 v7, p5

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "textInfo"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "callback"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p5 .. p5}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v5

    if-eqz v5, :cond_0

    move-object/from16 v5, p0

    invoke-virtual {v5, v0, v3, v2, v1}, La1g;->c(Lx41;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/videoeditor/proto/kn/EditableRect;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_0
    move-object/from16 v5, p0

    invoke-static/range {p5 .. p5}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isAe(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {p4 .. p4}, Lewg;->g()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getMvFeature()Lcom/kwai/videoeditor/proto/kn/MvFeature;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvFeature;->getMvText()Lcom/kwai/videoeditor/proto/kn/MvText;

    move-result-object v6

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvText;->getTextId()Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_2
    move-object v6, v2

    :goto_0
    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v8

    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    goto :goto_1

    :cond_3
    move-object v1, v2

    :goto_1
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    if-eqz v1, :cond_8

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->f:Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;

    move-result-object v0

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/SparkCacheManager;->g(Ljava/lang/String;)Lcom/kwai/videoeditor/models/mv/utils/MvSettings;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/mv/utils/MvSettings;->getEditPhotos()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    new-instance v3, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v0, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_8

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;

    invoke-virtual {v6}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$EditPhotoBean;->getAreas()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getAssetId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    goto :goto_3

    :cond_5
    move-object v7, v2

    :goto_3
    check-cast v7, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;

    if-eqz v7, :cond_6

    new-instance v6, Lcom/kwai/videoeditor/proto/kn/EditableRect;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getRect()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-interface {v8, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getRect()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v11

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getRect()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v13, 0x2

    invoke-interface {v8, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/mv/utils/MvSettingConfig$AreaBean;->getRect()Ljava/util/List;

    move-result-object v7

    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v8, 0x3

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const/16 v17, 0x0

    const/16 v18, 0x10

    const/16 v19, 0x0

    move-object v8, v6

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/proto/kn/EditableRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-interface {v4, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    goto :goto_4

    :cond_6
    move-object v6, v2

    :goto_4
    invoke-interface {v3, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "getTextRect AE template id: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p5 .. p5}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", mvSetting is null"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "NewSparkTextEditorHelper"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    :goto_5
    return-void
.end method

.method public final c(Lx41;Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/video/editorsdk2/PreviewPlayer;)Lcom/kwai/videoeditor/proto/kn/EditableRect;
    .locals 29

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    const-string v11, "SparkEditor"

    const-wide/16 v12, 0x0

    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->isCompText()Z

    move-result v2

    const/4 v14, 0x0

    if-nez v2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getTimeStamp()D

    move-result-wide v6

    const/4 v8, 0x0

    const/16 v9, 0x8

    const/4 v10, 0x0

    move-object/from16 v2, p1

    move-object/from16 v3, p3

    invoke-static/range {v2 .. v10}, Lx41;->g(Lx41;Lcom/kwai/videoeditor/models/project/n9;JDZILjava/lang/Object;)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4, v5}, Lcom/kwai/videoeditor/models/project/n9;->U(J)Lcom/kwai/videoeditor/models/project/CompTextAsset;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getTimeStamp()D

    move-result-wide v3

    move-object/from16 v5, p1

    invoke-virtual {v5, v0, v2, v3, v4}, Lx41;->b(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/models/project/CompTextAsset;D)Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;

    move-result-object v0

    goto :goto_0

    :cond_1
    move-object v0, v14

    :goto_0
    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getOuterBound()Lcom/kwai/videoeditor/proto/kn/TextBound;

    move-result-object v2

    goto :goto_1

    :cond_2
    move-object v2, v14

    :goto_1
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getIndex()I

    move-result v5

    const/4 v6, 0x2

    if-le v4, v5, :cond_c

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getIndex()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextBound;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v4

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    if-lez v4, :cond_c

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getIndex()I

    move-result v5

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/TextBound;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v4

    goto :goto_4

    :cond_5
    move v4, v3

    :goto_4
    if-lez v4, :cond_c

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/SubtitleTextBound;->getInnerBounds()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getIndex()I

    move-result v2

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v14, v0

    check-cast v14, Lcom/kwai/videoeditor/proto/kn/TextBound;

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8

    int-to-double v2, v0

    goto :goto_5

    :cond_7
    move-wide v2, v12

    :goto_5
    if-eqz v14, :cond_8

    :try_start_1
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    int-to-double v4, v0

    goto :goto_6

    :catch_0
    move-exception v0

    move-wide v3, v2

    goto/16 :goto_e

    :cond_8
    move-wide v4, v12

    :goto_6
    if-eqz v14, :cond_9

    :try_start_2
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_8

    :catch_1
    move-exception v0

    move-wide v7, v4

    move-wide v15, v12

    :goto_7
    move-wide v3, v2

    goto/16 :goto_17

    :cond_9
    move-wide v7, v12

    :goto_8
    int-to-double v9, v6

    div-double v15, v2, v9

    sub-double/2addr v7, v15

    if-eqz v14, :cond_a

    :try_start_3
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v15
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_a

    :catch_2
    move-exception v0

    move-wide v15, v12

    :goto_9
    move-wide v12, v7

    move-wide v7, v4

    goto :goto_7

    :cond_a
    move-wide v15, v12

    :goto_a
    div-double v9, v4, v9

    sub-double/2addr v15, v9

    if-eqz v14, :cond_b

    :try_start_4
    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    goto :goto_b

    :catch_3
    move-exception v0

    goto :goto_9

    :cond_b
    :goto_b
    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setRotate(D)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    move-wide v9, v7

    move-wide v7, v4

    move-wide v5, v15

    move-wide v3, v2

    goto/16 :goto_19

    :cond_c
    if-eqz v2, :cond_d

    :try_start_5
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0

    goto :goto_c

    :cond_d
    move v0, v3

    :goto_c
    if-lez v0, :cond_14

    if-eqz v2, :cond_e

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    :cond_e
    if-lez v3, :cond_14

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    int-to-double v3, v0

    goto :goto_d

    :cond_f
    move-wide v3, v12

    :goto_d
    if-eqz v2, :cond_10

    :try_start_6
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getSize()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_4

    int-to-double v7, v0

    goto :goto_f

    :catch_4
    move-exception v0

    :goto_e
    move-wide v7, v12

    goto/16 :goto_16

    :cond_10
    move-wide v7, v12

    :goto_f
    if-eqz v2, :cond_11

    :try_start_7
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v9
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    goto :goto_10

    :cond_11
    move-wide v9, v12

    :goto_10
    int-to-double v5, v6

    div-double v14, v3, v5

    sub-double/2addr v9, v14

    if-eqz v2, :cond_12

    :try_start_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v14
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    goto :goto_11

    :cond_12
    move-wide v14, v12

    :goto_11
    div-double v5, v7, v5

    sub-double v15, v14, v5

    if-eqz v2, :cond_13

    :try_start_9
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    :cond_13
    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setRotate(D)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_7

    goto/16 :goto_18

    :cond_14
    const-wide v3, 0x4072c00000000000L    # 300.0

    const-wide/high16 v7, 0x4059000000000000L    # 100.0

    if-eqz v2, :cond_15

    :try_start_a
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionX()D

    move-result-wide v9
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto :goto_12

    :catch_5
    move-exception v0

    move-wide v15, v12

    goto :goto_17

    :cond_15
    int-to-double v9, v6

    div-double v9, v3, v9

    sub-double v9, v12, v9

    :goto_12
    if-eqz v2, :cond_16

    :try_start_b
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getPositionY()D

    move-result-wide v5
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_6

    goto :goto_14

    :catch_6
    move-exception v0

    move-wide v15, v12

    :goto_13
    move-wide v12, v9

    goto :goto_17

    :cond_16
    int-to-double v5, v6

    div-double v5, v7, v5

    sub-double v5, v12, v5

    :goto_14
    move-wide v15, v5

    if-eqz v2, :cond_17

    :try_start_c
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/TextBound;->getTransform()Lcom/kwai/videoeditor/proto/kn/AssetTransform;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AssetTransform;->getRotate()D

    move-result-wide v12

    goto :goto_15

    :catch_7
    move-exception v0

    goto :goto_13

    :cond_17
    :goto_15
    invoke-virtual {v1, v12, v13}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setRotate(D)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_7

    goto :goto_18

    :catch_8
    move-exception v0

    move-wide v3, v12

    move-wide v7, v3

    :goto_16
    move-wide v15, v7

    :goto_17
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "get rect error & e is "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v11, v2}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lvc4;->a:Lvc4;

    invoke-virtual {v2, v0}, Lvc4;->a(Ljava/lang/Throwable;)V

    move-wide v9, v12

    :goto_18
    move-wide v5, v15

    :goto_19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "updateEditableTextByYTech "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getEditTextId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " width "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " height "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " left "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " top "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/proto/kn/EditableRect;

    const/16 v26, 0x0

    const/16 v27, 0x10

    const/16 v28, 0x0

    move-object/from16 v17, v0

    move-wide/from16 v18, v9

    move-wide/from16 v20, v5

    move-wide/from16 v22, v3

    move-wide/from16 v24, v7

    invoke-direct/range {v17 .. v28}, Lcom/kwai/videoeditor/proto/kn/EditableRect;-><init>(DDDDLjava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Lewg;Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/util/List;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lewg;",
            "Lcom/kwai/videoeditor/proto/kn/MvDraft;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;",
            ">;)V"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    move-object/from16 v2, p3

    invoke-static {v2, v1}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;

    invoke-virtual {p1}, Lewg;->c()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v6, v4

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getTimeStamp()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v9

    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/kwai/videoeditor/proto/kn/MvTime;

    const-wide/16 v10, 0x0

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getStartTime()D

    move-result-wide v12

    goto :goto_1

    :cond_1
    move-wide v12, v10

    :goto_1
    cmpl-double v7, v7, v12

    if-lez v7, :cond_3

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getTimeStamp()D

    move-result-wide v7

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getVisibleTime()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/kwai/videoeditor/proto/kn/MvTime;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/MvTime;->getEndTime()D

    move-result-wide v10

    :cond_2
    cmpg-double v6, v7, v10

    if-gez v6, :cond_3

    const/4 v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v6, 0x0

    :goto_2
    if-eqz v6, :cond_0

    goto :goto_3

    :cond_4
    move-object v4, v5

    :goto_3
    check-cast v4, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v7

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvReplaceableAsset;->getRefId()Ljava/lang/String;

    move-result-object v8

    goto :goto_4

    :cond_6
    move-object v8, v5

    :goto_4
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5

    move-object v5, v6

    :cond_7
    check-cast v5, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/MvDraftReplaceableAsset;->getSelectFile()Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvReplaceFile;->getPath()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_9

    :cond_8
    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->getImagePath()Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/proto/kn/EditableTextInfo;->setImagePath(Ljava/lang/String;)V

    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_a
    return-void
.end method
