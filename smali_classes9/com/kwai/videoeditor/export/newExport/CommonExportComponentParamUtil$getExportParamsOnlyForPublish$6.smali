.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->e(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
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
.method public buildBaseParam(Loki;Lnii;Lwki;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Loki;",
            "Lnii;",
            "Lwki;",
            "Lmmp;",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;",
            "Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;",
            "Landroid/os/Bundle;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ">;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p4

    move-object/from16 v10, p7

    const-string v1, "settingConfig"

    move-object v2, p1

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "hotConnectConfig"

    move-object/from16 v3, p2

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "publishVisibility"

    move-object/from16 v4, p3

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "videoExportTask"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "bundle"

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "exportExtraOption"

    invoke-virtual {v10, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v5, v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    goto :goto_0

    :cond_0
    move-object v1, v6

    :goto_0
    instance-of v5, v0, Lof9;

    if-eqz v5, :cond_3

    check-cast v0, Lof9;

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-interface {v0}, Lof9;->a()Ljava/lang/String;

    move-result-object v12

    sget-object v0, Lodg;->a:Lodg;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    goto :goto_1

    :cond_1
    move-object v7, v6

    :goto_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v1

    move-object v6, v1

    :cond_2
    invoke-interface/range {p3 .. p3}, Lwki;->getVisibility()Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Lwki;->a()Ljava/util/List;

    move-result-object v9

    move-object v1, p1

    move-object/from16 v2, p2

    move-object v3, v5

    move-object v4, v7

    move-object/from16 v5, p5

    move-object v7, v8

    move-object v8, v9

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    move-object/from16 v13, p9

    invoke-virtual/range {v0 .. v13}, Lodg;->f(Loki;Lnii;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;Ljava/util/List;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/lang/String;Ljava/util/HashMap;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0

    :cond_3
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
