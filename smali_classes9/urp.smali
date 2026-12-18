.class public final Lurp;
.super Lrm;


# instance fields
.field public final a:Lvpp;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvpp;)V
    .locals 1
    .param p1    # Lvpp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "videoProjectExportProxy"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lrm;-><init>()V

    iput-object p1, p0, Lurp;->a:Lvpp;

    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18
    .param p1    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    move-object/from16 v14, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p4

    move-object/from16 v15, p7

    const-string v2, "entity"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "shareFrom"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p3

    invoke-virtual {v14, v0, v10, v1}, Lurp;->e(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v14, Lurp;->a:Lvpp;

    invoke-virtual {v2}, Lvpp;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getType()I

    move-result v4

    sget-object v5, Lcom/kwai/videoeditor/models/project/r6;->a:Lcom/kwai/videoeditor/models/project/r6;

    invoke-virtual/range {p0 .. p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/kwai/videoeditor/models/project/r6;->x(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p0 .. p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v5, v7}, Lcom/kwai/videoeditor/models/project/r6;->A(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {p0 .. p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v8

    invoke-virtual {v5, v8}, Lcom/kwai/videoeditor/models/project/r6;->B(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v8

    const-string v13, "1"

    if-eqz p2, :cond_0

    const-string v5, "2"

    move-object v9, v5

    goto :goto_0

    :cond_0
    move-object v9, v13

    :goto_0
    iget-object v5, v14, Lurp;->a:Lvpp;

    invoke-virtual {v5}, Lvpp;->e()D

    move-result-wide v11

    double-to-int v11, v11

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getExpTag()Ljava/lang/String;

    move-result-object v12

    const-string v0, "getExpTag(...)"

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p4

    move-object v5, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v9

    move v9, v11

    move-object/from16 v10, p3

    move-object/from16 v11, p5

    move-object/from16 v16, v12

    move-object/from16 v12, p6

    move-object/from16 v17, v13

    move-object/from16 v13, v16

    invoke-virtual/range {v0 .. v13}, Lrm;->b(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, Lurp;->a:Lvpp;

    invoke-virtual {v0}, Lvpp;->m()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual/range {p0 .. p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    if-eqz v15, :cond_2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v15, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lurp;->c()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    const/4 v2, 0x5

    iput v2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    new-instance v2, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v2}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v2, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v2}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    iget-object v0, v14, Lurp;->a:Lvpp;

    invoke-virtual {v0}, Lvpp;->n()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;

    invoke-direct {v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;-><init>()V

    iput-object v15, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->requestId:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lurp;->c()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemId:Ljava/lang/String;

    iput-object v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->itemType:Ljava/lang/String;

    const/16 v1, 0x40

    iput v1, v0, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;->actionType:I

    new-instance v1, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-direct {v1}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;-><init>()V

    invoke-virtual {v1, v0}, Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;->setAction(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$ActionLog;)Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;

    invoke-static {v1}, Lcom/kwai/videoeditor/report/g;->y(Lcom/kuaishou/proto/reco/nano/CommonRecoClientLog$RecoReportEvent;)V

    :cond_2
    return-void
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lurp;->a:Lvpp;

    invoke-virtual {v0}, Lvpp;->m()Z

    move-result v0

    const-string v1, "-1"

    if-eqz v0, :cond_0

    iget-object v0, p0, Lurp;->a:Lvpp;

    invoke-virtual {v0}, Lvpp;->j()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :cond_2
    :goto_0
    return-object v1
.end method

.method public final d()Lcom/kwai/videoeditor/models/project/n9;
    .locals 1

    iget-object v0, p0, Lurp;->a:Lvpp;

    invoke-virtual {v0}, Lvpp;->k()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/kwai/videoeditor/share/core/model/ShareEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    iget-object v3, v0, Lurp;->a:Lvpp;

    invoke-virtual {v3}, Lvpp;->m()Z

    move-result v3

    if-eqz v3, :cond_f

    iget-object v3, v0, Lurp;->a:Lvpp;

    invoke-virtual {v3}, Lvpp;->l()Z

    move-result v3

    const-string v4, "task_from"

    const-string v5, "class_where"

    const-string v6, "mv_share"

    const-string v7, "exp_tag"

    const-string v8, "task_id"

    const-string v9, "mv_feed_source"

    const-string v10, "from"

    const-string v11, "channel"

    const-string v12, "mv_type"

    const-string v13, "mv_id"

    const/4 v15, 0x0

    if-eqz v3, :cond_7

    iget-object v3, v0, Lurp;->a:Lvpp;

    invoke-virtual {v3}, Lvpp;->j()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v3

    if-eqz v3, :cond_f

    sget-object v14, Lpej;->a:Lpej;

    new-array v0, v15, [Landroid/util/Pair;

    invoke-virtual {v14, v0}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v0, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateType()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v12, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v3

    invoke-virtual {v3}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v11, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->L()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_0

    const/4 v10, 0x1

    goto :goto_0

    :cond_0
    move v10, v15

    :goto_0
    if-eqz v10, :cond_1

    invoke-interface {v0, v9, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-eqz v1, :cond_3

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-lez v3, :cond_2

    const/4 v3, 0x1

    goto :goto_1

    :cond_2
    move v3, v15

    :goto_1
    if-eqz v3, :cond_3

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_4

    goto :goto_2

    :cond_4
    move v14, v15

    goto :goto_3

    :cond_5
    :goto_2
    const/4 v14, 0x1

    :goto_3
    if-nez v14, :cond_6

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getExpTag()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v7, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_8

    :cond_7
    invoke-virtual/range {p0 .. p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    if-eqz v0, :cond_f

    sget-object v3, Lpej;->a:Lpej;

    new-array v14, v15, [Landroid/util/Pair;

    invoke-virtual {v3, v14}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v13, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getSharePlatformInfo()Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/share/core/model/EntityPlatformShare;->getPlatformName()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v10, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->L()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v10

    if-lez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_4

    :cond_8
    move v10, v15

    :goto_4
    if-eqz v10, :cond_9

    invoke-interface {v3, v9, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    if-eqz v1, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_a

    const/4 v2, 0x1

    goto :goto_5

    :cond_a
    move v2, v15

    :goto_5
    if-eqz v2, :cond_b

    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->K()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v8, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_c

    goto :goto_6

    :cond_c
    move v14, v15

    goto :goto_7

    :cond_d
    :goto_6
    const/4 v14, 0x1

    :goto_7
    if-nez v14, :cond_e

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->g()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v5, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/share/core/model/ShareEntity;->getExpTag()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v7, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v3}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    :cond_f
    :goto_8
    return-void
.end method

.method public getExtraData()Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lurp;->a:Lvpp;

    invoke-virtual {v1}, Lvpp;->m()Z

    move-result v1

    const-string v2, "id"

    const-string v3, "2"

    const-string v4, "1"

    const-string v5, "videoType"

    if-eqz v1, :cond_0

    iget-object v1, p0, Lurp;->a:Lvpp;

    invoke-virtual {v1}, Lvpp;->j()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v1

    if-eqz v1, :cond_7

    new-instance v6, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v6, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lurp;->d()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    const/4 v7, 0x4

    const-string v8, "cameraType"

    const-string v9, "cameraMode"

    if-ne v6, v7, :cond_1

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    const-string v2, "4"

    invoke-direct {v1, v5, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v3

    const/4 v6, 0x3

    const-string v7, "-1"

    if-ne v3, v6, :cond_4

    new-instance v2, Landroid/util/Pair;

    const-string v3, "3"

    invoke-direct {v2, v9, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v8, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->getTemplateId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_0

    :cond_2
    move-object v7, v1

    :cond_3
    :goto_0
    const-string v1, "templateId"

    invoke-direct {v2, v1, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v3

    if-eqz v3, :cond_6

    new-instance v3, Landroid/util/Pair;

    invoke-static {v1}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    goto :goto_1

    :cond_5
    move-object v7, v6

    :goto_1
    invoke-direct {v3, v2, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    new-instance v2, Landroid/util/Pair;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v5, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_7
    :goto_2
    sget-object v1, Lxgl;->a:Lxgl;

    invoke-virtual {v1}, Lxgl;->k()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v1}, Lxgl;->r()Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_3

    :cond_8
    const-string v4, "0"

    :goto_3
    new-instance v1, Landroid/util/Pair;

    const-string v2, "is_coin_ug_task"

    invoke-direct {v1, v2, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->y1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
