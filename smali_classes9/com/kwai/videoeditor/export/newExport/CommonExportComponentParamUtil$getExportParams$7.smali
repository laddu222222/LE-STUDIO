.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Z)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getCommonShareInterface(Lmmp;)Lup3;
    .locals 10

    const-string v0, "videoExportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-virtual {v0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->y1()Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v0

    instance-of v1, p1, Lwdf;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast p1, Lwdf;

    goto :goto_0

    :cond_0
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->protoMarshal()[B

    move-result-object v2

    :cond_1
    sget-object v3, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 p1, 0x1

    new-array p1, p1, [Lkotlin/Pair;

    const/4 v1, 0x0

    new-instance v4, Lkotlin/Pair;

    array-length v5, v0

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "project_size"

    invoke-direct {v4, v6, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, p1, v1

    invoke-static {p1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xc

    const/4 v9, 0x0

    const-string v4, "export_project_size"

    invoke-static/range {v3 .. v9}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance p1, Lurp;

    new-instance v1, Lvpp;

    invoke-direct {v1, v0, v2}, Lvpp;-><init>([B[B)V

    invoke-direct {p1, v1}, Lurp;-><init>(Lvpp;)V

    return-object p1
.end method

.method public getExportFinishShareState(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;
    .locals 1

    sget-object v0, Lodg;->a:Lodg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lodg;->e(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    move-result-object p1

    return-object p1
.end method

.method public getShareData(Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)Ljava/lang/Object;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmmp;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;",
            "Lg24<",
            "-",
            "Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p1

    move-object/from16 v1, p3

    instance-of v2, v1, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;

    iget v3, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;-><init>(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/models/project/n9;

    iget-object v4, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$1:Ljava/lang/Object;

    check-cast v4, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmmp;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v30, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v30

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportPreviewCoverProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;

    move-result-object v5

    iput-object v0, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v7, p2

    iput-object v7, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->L$2:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7$getShareData$1;->label:I

    invoke-interface {v5, v0, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;->getPreviewCover(Lmmp;Lg24;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_3
    move-object v4, v7

    :goto_1
    check-cast v2, Ld84;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ld84;->b()Ljava/lang/String;

    move-result-object v2

    move-object v10, v2

    goto :goto_2

    :cond_4
    move-object v10, v5

    :goto_2
    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    const-string v7, ""

    if-nez v2, :cond_5

    invoke-static {v1}, Lqqp;->g(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    instance-of v2, v0, Lof9;

    if-eqz v2, :cond_6

    move-object v2, v0

    check-cast v2, Lof9;

    invoke-interface {v2}, Lof9;->a()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v18, v2

    goto :goto_3

    :cond_6
    move-object/from16 v18, v7

    :goto_3
    invoke-static {v1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    const/4 v8, 0x0

    if-eqz v2, :cond_7

    instance-of v2, v0, Lwdf;

    if-eqz v2, :cond_7

    check-cast v0, Lwdf;

    invoke-virtual {v0}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getRequiresPayment()Z

    move-result v0

    if-ne v0, v6, :cond_7

    move/from16 v23, v6

    goto :goto_4

    :cond_7
    move/from16 v23, v8

    :goto_4
    :try_start_0
    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v0

    const-string v2, "exportExtraOption"

    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getTags()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_8

    goto :goto_5

    :cond_8
    move-object v7, v0

    :cond_9
    :goto_5
    move-object v11, v7

    goto :goto_6

    :catchall_0
    move-exception v0

    sget-object v2, Lcom/kwai/videoeditor/report/ReportErrorUtils;->a:Lcom/kwai/videoeditor/report/ReportErrorUtils$a;

    const-string v7, "CommonExportComponentParamUtil"

    const-string v9, "VideoProjectUtil"

    invoke-virtual {v2, v7, v9, v0}, Lcom/kwai/videoeditor/report/ReportErrorUtils$a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v11, v5

    :goto_6
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->J1()Z

    move-result v2

    if-eqz v2, :cond_a

    const-string v2, "ai_sing"

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-interface {v0, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    move-result v2

    invoke-static {v2}, Lce2;->a(Z)Ljava/lang/Boolean;

    :cond_b
    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v7

    invoke-virtual {v2, v7}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v2

    if-eqz v2, :cond_e

    sget-object v2, Lgu6;->a:Lgu6;

    invoke-virtual {v2}, Lgu6;->a()Landroidx/lifecycle/LiveData;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Le81;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Le81;->a()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_c
    move-object v2, v5

    :goto_7
    if-eqz v2, :cond_d

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    xor-int/2addr v7, v6

    if-ne v7, v6, :cond_d

    move v7, v6

    goto :goto_8

    :cond_d
    move v7, v8

    :goto_8
    if-eqz v7, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :cond_e
    move-object/from16 v25, v5

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v12

    invoke-static {v12, v13}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v5

    sget-object v7, Lgu6;->a:Lgu6;

    invoke-virtual {v7}, Lgu6;->c()Lfu6;

    move-result-object v7

    invoke-virtual {v7}, Lfu6;->b()Ljava/lang/String;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v14

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v1

    invoke-static {v1}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_f

    move/from16 v22, v6

    goto :goto_9

    :cond_f
    move/from16 v22, v8

    :goto_9
    const/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x69800

    const/16 v29, 0x0

    move-object v7, v2

    move-object v8, v5

    move-object/from16 v19, v0

    invoke-direct/range {v7 .. v29}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method
