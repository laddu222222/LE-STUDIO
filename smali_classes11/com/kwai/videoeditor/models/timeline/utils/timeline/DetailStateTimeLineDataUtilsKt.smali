.class public final Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nDetailStateTimeLineDataUtils.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DetailStateTimeLineDataUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,1829:1\n295#2:1830\n295#2,2:1831\n296#2:1833\n295#2:1834\n295#2,2:1835\n296#2:1837\n*S KotlinDebug\n*F\n+ 1 DetailStateTimeLineDataUtils.kt\ncom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt\n*L\n1818#1:1830\n1819#1:1831,2\n1818#1:1833\n1825#1:1834\n1826#1:1835,2\n1825#1:1837\n*E\n"
    }
.end annotation


# direct methods
.method public static final addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZ)V
    .locals 21
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;J",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;",
            "Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;",
            "DZ)V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "labels"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "gravity"

    move-object/from16 v9, p5

    invoke-static {v9, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v5, 0xc8

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eqz v2, :cond_0

    invoke-static/range {p4 .. p4}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v3

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    move-object v13, v3

    if-eqz v2, :cond_1

    invoke-static/range {p4 .. p4}, Lx2q;->b(Ljava/util/List;)Z

    move-result v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    move v14, v2

    new-instance v2, Lkotlin/Pair;

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    const-string v4, "isRound"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lugd;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v17

    const/16 v18, 0x0

    const/16 v19, 0x834

    const/16 v20, 0x0

    move-object v4, v0

    move-wide/from16 v6, p2

    move-object/from16 v9, p5

    move-wide/from16 v15, p6

    invoke-direct/range {v4 .. v20}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method public static final addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;Lcom/kwai/videoeditor/models/project/VideoAsset;)V
    .locals 20
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/ArrayList<",
            "Lcom/kwai/videoeditor/models/timeline/base/label/Label;",
            ">;",
            "Lcom/kwai/videoeditor/models/project/VideoAsset;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "<this>"

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "labels"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "asset"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v2}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z

    move-result v0

    if-eqz v0, :cond_4

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    const/16 v3, 0xc8

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    const/4 v6, 0x0

    sget-object v7, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

    instance-of v11, v2, Lcom/kwai/videoeditor/models/draft/model/IVip;

    const/4 v12, 0x0

    if-eqz v11, :cond_0

    move-object v13, v2

    check-cast v13, Lcom/kwai/videoeditor/models/draft/model/IVip;

    goto :goto_0

    :cond_0
    move-object v13, v12

    :goto_0
    if-eqz v13, :cond_1

    invoke-interface {v13}, Lcom/kwai/videoeditor/models/draft/model/IVip;->vipInfo()Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_1

    invoke-static {v13}, Lx2q;->c(Ljava/util/List;)Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v13

    move-object/from16 v19, v13

    goto :goto_1

    :cond_1
    move-object/from16 v19, v12

    :goto_1
    if-eqz v11, :cond_2

    move-object v12, v2

    check-cast v12, Lcom/kwai/videoeditor/models/draft/model/IVip;

    :cond_2
    if-eqz v12, :cond_3

    invoke-interface {v12}, Lcom/kwai/videoeditor/models/draft/model/IVip;->vipInfo()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lx2q;->b(Ljava/util/List;)Z

    move-result v2

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    :goto_2
    move v12, v2

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe34

    const/16 v18, 0x0

    move-object v2, v0

    move-object/from16 v11, v19

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void
.end method

.method public static synthetic addVipLabelIfNeed$default(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZILjava/lang/Object;)V
    .locals 10

    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;->LEFT_TOP:Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, p5

    :goto_0
    and-int/lit8 v0, p9, 0x10

    if-eqz v0, :cond_1

    const-wide/16 v0, 0x0

    move-wide v7, v0

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p6

    :goto_1
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    move v9, v0

    goto :goto_2

    :cond_2
    move/from16 v9, p8

    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-object v5, p4

    invoke-static/range {v1 .. v9}, Lcom/kwai/videoeditor/models/timeline/utils/timeline/DetailStateTimeLineDataUtilsKt;->addVipLabelIfNeed(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/ArrayList;JLjava/util/List;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;DZ)V

    return-void
.end method

.method public static final createTeleprompterLabel(Lcom/kwai/videoeditor/models/draft/model/IAudio;)Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;
    .locals 19
    .param p0    # Lcom/kwai/videoeditor/models/draft/model/IAudio;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    move-object/from16 v0, p0

    const-string v1, "<this>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v1, v0, Lcom/kwai/videoeditor/models/project/VideoAsset;

    if-eqz v1, :cond_0

    invoke-interface/range {p0 .. p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->useTeleprompter()Z

    move-result v1

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/models/project/VideoAsset;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v4

    invoke-interface/range {p0 .. p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->teleprompterIsVip()Z

    move-result v10

    invoke-interface/range {p0 .. p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->teleprompterVipType()Lcom/kwai/videoeditor/proto/kn/VipType;

    move-result-object v11

    invoke-interface/range {p0 .. p0}, Lcom/kwai/videoeditor/models/draft/model/IAudio;->teleprompterIsFree()Z

    move-result v12

    sget-object v0, Lcom/kwai/videoeditor/kn/resource/a;->a:Lcom/kwai/videoeditor/kn/resource/a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/kn/resource/a;->W5()Ldev/icerock/moko/resources/StringResource;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/expect/StringExpKt;->getString(Ldev/icerock/moko/resources/StringResource;)Ljava/lang/String;

    move-result-object v8

    new-instance v0, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;

    move-object v2, v0

    const/16 v3, 0x140

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xe2c

    const/16 v18, 0x0

    invoke-direct/range {v2 .. v18}, Lcom/kwai/videoeditor/models/timeline/common/label/CornerLabel;-><init>(IJLkotlin/jvm/functions/Function0;Lcom/kwai/videoeditor/models/timeline/base/label/LabelGravity;Ljava/lang/String;IZLcom/kwai/videoeditor/proto/kn/VipType;ZDLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Lcom/kwai/videoeditor/models/project/VideoAsset;)Z
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/videoeditor/models/project/VideoAsset;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "asset"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lcom/kwai/videoeditor/models/draft/model/IVip;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/kwai/videoeditor/models/draft/model/IVip;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/kwai/videoeditor/models/draft/model/IVip;->vipInfo()Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getSysStateBloc()Lcom/kwai/videoeditor/models/states/SysStateBloc;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysStateBloc;->getState()Lcom/kwai/videoeditor/models/states/SysState;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SysState;->getSelectedSegment()Lcom/kwai/videoeditor/models/states/SelectedSegment;

    move-result-object v2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/states/SelectedSegment;->getId()J

    move-result-wide v5

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/VideoAsset;->getId()J

    move-result-wide v7

    cmp-long v2, v5, v7

    if-nez v2, :cond_2

    move v2, v3

    goto :goto_2

    :cond_2
    move v2, v4

    :goto_2
    if-nez v2, :cond_3

    sget-object v2, Lcom/kwai/videoeditor/common/UnVipManager;->a:Lcom/kwai/videoeditor/common/UnVipManager$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/common/UnVipManager$a;->a()Z

    move-result v2

    if-nez v2, :cond_3

    instance-of v2, p1, Lcom/kwai/videoeditor/models/project/jb;

    if-eqz v2, :cond_d

    check-cast p1, Lcom/kwai/videoeditor/models/project/jb;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/jb;->v1()I

    move-result p1

    sget-object v2, Lcom/kwai/videoeditor/models/project/jb;->j:Lcom/kwai/videoeditor/models/project/jb$a;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/models/project/jb$a;->t()I

    move-result v2

    if-ne p1, v2, :cond_d

    :cond_3
    if-eqz v0, :cond_5

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_3

    :cond_4
    move p1, v4

    goto :goto_4

    :cond_5
    :goto_3
    move p1, v3

    :goto_4
    if-nez p1, :cond_d

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/d0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_c

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_6
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getResId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_8

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    move v7, v3

    goto :goto_5

    :cond_8
    move v7, v4

    :goto_5
    if-eqz v7, :cond_7

    goto :goto_6

    :cond_9
    move-object v6, v1

    :goto_6
    if-eqz v6, :cond_a

    move v2, v3

    goto :goto_7

    :cond_a
    move v2, v4

    :goto_7
    if-eqz v2, :cond_6

    move-object v1, p1

    :cond_b
    check-cast v1, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    :cond_c
    if-nez v1, :cond_d

    goto :goto_8

    :cond_d
    move v3, v4

    :goto_8
    return v3
.end method

.method public static final needShowVipLabel(Lcom/kwai/videoeditor/models/EditorBridge;Ljava/util/List;)Z
    .locals 10
    .param p0    # Lcom/kwai/videoeditor/models/EditorBridge;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/EditorBridge;",
            "Ljava/util/List<",
            "Lcom/kwai/videoeditor/util/VipInfoModel;",
            ">;)Z"
        }
    .end annotation

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    move v2, v0

    goto :goto_1

    :cond_1
    :goto_0
    move v2, v1

    :goto_1
    if-nez v2, :cond_9

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/EditorBridge;->getVideoEditor()Lcom/kwai/videoeditor/models/editors/VideoEditor;

    move-result-object p0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/models/editors/VideoEditor;->m0()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p0

    invoke-static {p0}, Lcom/kwai/videoeditor/models/project/ext/d0;->k(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;

    move-result-object p0

    const/4 v2, 0x0

    if-eqz p0, :cond_8

    invoke-virtual {p0}, Lcom/kwai/videoeditor/proto/kn/ProjectExtraInfo;->getFreeVipInfoList()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/kwai/videoeditor/util/VipInfoModel;

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getResId()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_4

    invoke-virtual {v7}, Lcom/kwai/videoeditor/util/VipInfoModel;->getType()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    move v7, v1

    goto :goto_2

    :cond_4
    move v7, v0

    :goto_2
    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    move-object v6, v2

    :goto_3
    if-eqz v6, :cond_6

    move v4, v1

    goto :goto_4

    :cond_6
    move v4, v0

    :goto_4
    if-eqz v4, :cond_2

    move-object v2, v3

    :cond_7
    check-cast v2, Lcom/kwai/videoeditor/proto/kn/FreeVipInfo;

    :cond_8
    if-nez v2, :cond_9

    move v0, v1

    :cond_9
    return v0
.end method
