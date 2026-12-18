.class public final Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil;->a()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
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
    .locals 7

    const-string v0, "videoExportTask"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    sget-object v0, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->I()[B

    move-result-object v3

    array-length v3, v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "project_size"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lvgd;->k([Lkotlin/Pair;)Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "export_project_size"

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xc

    const/4 v6, 0x0

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    new-instance v0, Lurp;

    new-instance v1, Lvpp;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->I()[B

    move-result-object p1

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v1, p1, v2, v3, v2}, Lvpp;-><init>([B[BILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {v0, v1}, Lurp;-><init>(Lvpp;)V

    return-object v0
.end method

.method public getExportFinishShareState(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;
    .locals 1

    sget-object v0, Lodg;->a:Lodg;

    invoke-virtual {v0, p1, p2, p3, p4}, Lodg;->e(DILjava/lang/Integer;)Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    move-result-object p1

    return-object p1
.end method

.method public getShareData(Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lg24;)Ljava/lang/Object;
    .locals 30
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

    instance-of v2, v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;

    iget v3, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;-><init>(Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4;Lg24;)V

    :goto_0
    iget-object v1, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->result:Ljava/lang/Object;

    invoke-static {}, Lqx9;->f()Ljava/lang/Object;

    move-result-object v4

    iget v5, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    iget-object v2, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmmp;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v5, v0

    move-object v0, v2

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    const-string v1, "null cannot be cast to non-null type com.kwai.videoeditor.textToVideo.textvideo.export.TextVideoProjectExportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v1, v0

    check-cast v1, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->getExportPreviewCoverProvider()Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;

    move-result-object v1

    iput-object v0, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->L$0:Ljava/lang/Object;

    move-object/from16 v5, p2

    iput-object v5, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->L$1:Ljava/lang/Object;

    iput v6, v2, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportUtil$getExportParams$4$getShareData$1;->label:I

    invoke-interface {v1, v0, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;->getPreviewCover(Lmmp;Lg24;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Ld84;

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ld84;->b()Ljava/lang/String;

    move-result-object v1

    move-object v10, v1

    goto :goto_2

    :cond_4
    move-object v10, v2

    :goto_2
    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;

    move-object v4, v0

    check-cast v4, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->n0()J

    move-result-wide v7

    invoke-static {v7, v8}, Lce2;->e(J)Ljava/lang/Long;

    move-result-object v8

    sget-object v7, Lgu6;->a:Lgu6;

    invoke-virtual {v7}, Lgu6;->c()Lfu6;

    move-result-object v7

    invoke-virtual {v7}, Lfu6;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v7

    const-string v11, "tags"

    invoke-virtual {v7, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v12, 0x0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v13

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->f0()D

    move-result-wide v14

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v16

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v7

    invoke-virtual {v7}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    invoke-static {v7}, Lce2;->d(I)Ljava/lang/Integer;

    move-result-object v17

    instance-of v7, v0, Lwdf;

    if-eqz v7, :cond_5

    check-cast v0, Lwdf;

    goto :goto_3

    :cond_5
    move-object v0, v2

    :goto_3
    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lwdf;->c0()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getTemplateId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    const-string v0, ""

    :cond_7
    move-object/from16 v18, v0

    invoke-virtual {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/export/TextVideoProjectExportTask;->H()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getAiExtraInfo()Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/AiExtraInfo;->getAiFunctionUseList()Ljava/util/List;

    move-result-object v2

    :cond_8
    move-object/from16 v19, v2

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getStarTaskParam()Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;->getTaskId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_9

    goto :goto_4

    :cond_9
    const/4 v6, 0x0

    :goto_4
    move/from16 v22, v6

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v28, 0x7d800

    const/16 v29, 0x0

    move-object v7, v1

    invoke-direct/range {v7 .. v29}, Lcom/kwai/videoeditor/export/newExport/base/model/NewShareData;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/export/newExport/base/model/ShareDataEntity;IDLjava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;Ljava/util/ArrayList;Ljava/util/HashMap;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
