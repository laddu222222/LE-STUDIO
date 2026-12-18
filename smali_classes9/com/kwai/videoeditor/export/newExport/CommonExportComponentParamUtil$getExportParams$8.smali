.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;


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
.method public buildBaseParam(Loki;Lnii;Lwki;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$StarTaskParam;Lcom/kuaishou/protobuf/photo/nano/PhotoVideoInfo$Atlas;Landroid/os/Bundle;Ljava/util/HashMap;Ljava/util/HashMap;)Ljava/util/Map;
    .locals 37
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

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    if-eqz v5, :cond_5

    check-cast v0, Lof9;

    invoke-interface {v0}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v5

    invoke-interface {v0}, Lof9;->a()Ljava/lang/String;

    move-result-object v12

    invoke-static {v5}, Lcom/kwai/videoeditor/models/project/ext/d0;->m(Lcom/kwai/videoeditor/models/project/n9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    if-eqz v12, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/models/project/n9;->x0()Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTemplateId(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance v0, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;

    move-object v13, v0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const-wide/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const-wide/16 v28, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const v35, 0x1ffff

    const/16 v36, 0x0

    invoke-direct/range {v13 .. v36}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;IIDDLjava/util/List;Ljava/lang/String;Ljava/lang/String;DDLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v12}, Lcom/kwai/videoeditor/proto/kn/MvAssetModel;->setTemplateId(Ljava/lang/String;)V

    invoke-virtual {v5, v0}, Lcom/kwai/videoeditor/models/project/n9;->j3(Lcom/kwai/videoeditor/proto/kn/MvAssetModel;)V

    :cond_2
    :goto_1
    sget-object v0, Lodg;->a:Lodg;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getPassThroughData()Lcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;

    move-result-object v7

    goto :goto_2

    :cond_3
    move-object v7, v6

    :goto_2
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getExportConfig()Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    move-result-object v1

    move-object v6, v1

    :cond_4
    invoke-interface/range {p3 .. p3}, Lwki;->getVisibility()Lcom/kwai/videoeditor/export/publish/model/PublishVisibility;

    move-result-object v8

    invoke-interface/range {p3 .. p3}, Lwki;->a()Ljava/util/List;

    move-result-object v9

    move-object/from16 v1, p1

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

    :cond_5
    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    return-object v0
.end method
