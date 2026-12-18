.class public final Laq6;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nExportAudioUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ExportAudioUtil.kt\ncom/kwai/videoeditor/utils/ExportAudioUtil\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,124:1\n774#2:125\n865#2,2:126\n774#2:128\n865#2,2:129\n774#2:131\n865#2,2:132\n774#2:134\n865#2,2:135\n774#2:137\n865#2,2:138\n774#2:140\n865#2,2:141\n774#2:143\n865#2,2:144\n774#2:146\n865#2,2:147\n1557#2:149\n1628#2,3:150\n1557#2:153\n1628#2,3:154\n1557#2:157\n1628#2,3:158\n*S KotlinDebug\n*F\n+ 1 ExportAudioUtil.kt\ncom/kwai/videoeditor/utils/ExportAudioUtil\n*L\n27#1:125\n27#1:126,2\n28#1:128\n28#1:129,2\n33#1:131\n33#1:132,2\n39#1:134\n39#1:135,2\n51#1:137\n51#1:138,2\n56#1:140\n56#1:141,2\n71#1:143\n71#1:144,2\n79#1:146\n79#1:147,2\n85#1:149\n85#1:150,3\n98#1:153\n98#1:154,3\n111#1:157\n111#1:158,3\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Laq6;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static b:Z

.field public static c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Laq6;

    invoke-direct {v0}, Laq6;-><init>()V

    sput-object v0, Laq6;->a:Laq6;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;I)Ljava/util/List;
    .locals 34
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "I)",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p1

    move/from16 v1, p2

    const-string v2, "videoProject"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lgwg;->a:Lgwg;

    const/4 v3, 0x4

    invoke-virtual {v2, v3, v1}, Lgwg;->g(II)Z

    move-result v4

    sput-boolean v4, Laq6;->b:Z

    const/4 v4, 0x3

    invoke-virtual {v2, v4, v1}, Lgwg;->g(II)Z

    move-result v2

    sput-boolean v2, Laq6;->c:Z

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/models/project/n9;->A()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    if-nez v5, :cond_0

    return-object v2

    :cond_0
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v6

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    if-eqz v9, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v12

    if-ne v12, v3, :cond_2

    move v10, v11

    :cond_2
    if-eqz v10, :cond_1

    invoke-interface {v7, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_6

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v12

    if-ne v12, v4, :cond_5

    move v12, v11

    goto :goto_2

    :cond_5
    move v12, v10

    :goto_2
    if-eqz v12, :cond_4

    invoke-interface {v8, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    sget-object v4, Lgwg;->a:Lgwg;

    invoke-virtual {v4, v1}, Lgwg;->e(I)Z

    move-result v4

    if-eqz v4, :cond_14

    sget-boolean v4, Laq6;->c:Z

    if-eqz v4, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_8

    sget-object v13, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v13

    if-nez v13, :cond_8

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->isMute()Z

    move-result v12

    if-nez v12, :cond_8

    move v12, v11

    goto :goto_4

    :cond_8
    move v12, v10

    :goto_4
    if-eqz v12, :cond_7

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_a
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_b

    sget-object v14, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->isMute()Z

    move-result v13

    if-nez v13, :cond_b

    move v13, v11

    goto :goto_6

    :cond_b
    move v13, v10

    :goto_6
    if-eqz v13, :cond_a

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v4, Laq6;->b:Z

    if-nez v4, :cond_15

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_b

    :cond_d
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v12, v9

    check-cast v12, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v13

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v13

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v13}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v13

    if-nez v13, :cond_f

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v13

    if-nez v13, :cond_f

    sget-object v13, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v12}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v13, v12}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result v12

    if-eqz v12, :cond_f

    move v12, v11

    goto :goto_8

    :cond_f
    move v12, v10

    :goto_8
    if-eqz v12, :cond_e

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->c1()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v13, v12

    check-cast v13, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v14

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v14

    invoke-static {v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v14}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lcom/kwai/video/minecraft/model/EditorSdk2UtilsV2;->isSingleImagePath(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_12

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->t2()Z

    move-result v14

    if-nez v14, :cond_12

    sget-object v14, Lcom/kwai/videoeditor/models/expect/AssetUtils;->INSTANCE:Lcom/kwai/videoeditor/models/expect/AssetUtils;

    invoke-virtual {v13}, Lcom/kwai/videoeditor/models/project/jb;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Lcom/kwai/videoeditor/models/expect/AssetUtils;->hasAudioStreamByPath(Ljava/lang/String;)Z

    move-result v13

    if-eqz v13, :cond_12

    move v13, v11

    goto :goto_a

    :cond_12
    move v13, v10

    :goto_a
    if-eqz v13, :cond_11

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_13
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_14
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->clear()V

    :cond_15
    :goto_b
    sget-object v4, Lgwg;->a:Lgwg;

    invoke-virtual {v4, v1}, Lgwg;->c(I)Z

    move-result v4

    if-eqz v4, :cond_19

    sget-boolean v4, Laq6;->c:Z

    if-eqz v4, :cond_18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/models/project/l9;->isMute()Z

    move-result v10

    xor-int/2addr v10, v11

    if-eqz v10, :cond_16

    invoke-interface {v6, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_17
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_d

    :cond_18
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_19
    :goto_d
    sget-object v4, Lgwg;->a:Lgwg;

    invoke-virtual {v4, v1}, Lgwg;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1d

    sget-boolean v1, Laq6;->c:Z

    if-eqz v1, :cond_1c

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1a
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/kwai/videoeditor/models/project/l9;

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/l9;->isMute()Z

    move-result v8

    xor-int/2addr v8, v11

    if-eqz v8, :cond_1a

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_1b
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_f

    :cond_1c
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    :goto_f
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->k1()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/jb;->Q0()Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoTrackAssetModel;->getBase()Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;

    move-result-object v8

    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/kwai/videoeditor/proto/kn/VideoAssetModel;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v20

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getDisplayRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v24

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v27

    new-instance v7, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object v12, v7

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1c06

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-interface {v4, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1e
    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->L()Ljava/util/ArrayList;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/kwai/videoeditor/models/project/l9;

    sget-object v7, Lyrp;->a:Lyrp;

    invoke-virtual {v7, v5, v0}, Lyrp;->J(Lcom/kwai/videoeditor/models/project/l9;Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v7

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getPath()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v18

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v20

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getClipRange()Lcom/kwai/videoeditor/models/project/TimeRange;

    move-result-object v8

    invoke-virtual {v8}, Lcom/kwai/videoeditor/models/project/TimeRange;->getDuration()D

    move-result-wide v16

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getStartTime()D

    move-result-wide v22

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/TimeRange;->getEndTime()D

    move-result-wide v24

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v27

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/l9;->v()I

    move-result v5

    if-ne v5, v3, :cond_1f

    move/from16 v26, v11

    goto :goto_12

    :cond_1f
    const/4 v5, 0x2

    move/from16 v26, v5

    :goto_12
    new-instance v5, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    move-object v12, v5

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x1c06

    const/16 v33, 0x0

    invoke-direct/range {v12 .. v33}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DDDDDIJLjava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/voicedetect/VoiceDetectUtil$a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_20
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v2, v6}, Lbh3;->y(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_21

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mvpModel/entity/audiototext/AudioRecognitionEntity;->getAssetPath()Ljava/lang/String;

    move-result-object v3

    const-string v4, "ExportAudioUtil"

    invoke-static {v4, v3}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;

    invoke-interface {v0, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_21
    return-object v2
.end method

.method public final b(Ljava/lang/String;)D
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "path"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-static {p1}, Li3e;->a(Ljava/lang/String;)J

    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    long-to-float p1, v0

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    float-to-double v0, p1

    goto :goto_0

    :catch_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method
