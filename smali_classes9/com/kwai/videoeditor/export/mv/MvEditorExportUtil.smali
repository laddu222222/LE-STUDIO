.class public final Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a:Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 11

    move/from16 v0, p9

    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v1, v0, 0x10

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move v7, v2

    goto :goto_1

    :cond_1
    move/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_2

    move v9, v2

    goto :goto_2

    :cond_2
    move/from16 v9, p7

    :goto_2
    and-int/lit16 v0, v0, 0x80

    if-eqz v0, :cond_3

    move v10, v2

    goto :goto_3

    :cond_3
    move/from16 v10, p8

    :goto_3
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move/from16 v8, p6

    invoke-virtual/range {v2 .. v10}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V
    .locals 7

    and-int/lit8 p7, p6, 0x4

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v4, v0

    goto :goto_0

    :cond_0
    move v4, p3

    :goto_0
    and-int/lit8 p3, p6, 0x8

    if-eqz p3, :cond_1

    move v5, v0

    goto :goto_1

    :cond_1
    move v5, p4

    :goto_1
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v6, p5

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->d(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZZZZ)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 11
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originProject"

    move-object v2, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mvDraft"

    move-object v4, p2

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v7, 0x0

    const/16 v9, 0x20

    const/4 v10, 0x0

    move-object v3, p3

    move-object v5, p4

    move/from16 v6, p5

    move/from16 v8, p7

    invoke-static/range {v1 .. v10}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    sget v4, Lcom/kwai/videoeditor/R$string;->all_save_to_album_and_project:I

    invoke-virtual {v3, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportedShareTips(Ljava/lang/String;)V

    new-instance v1, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;-><init>()V

    if-eqz p6, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->click_to_publish_to_kwai:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    if-eqz p7, :cond_1

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->picture_template_publish_to_kwai:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    sget v3, Lcom/kwai/videoeditor/R$string;->all_go_original_kwai_publish:I

    invoke-virtual {v2, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;->setShareText(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "export_to_editor"

    move/from16 v4, p8

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setPublishUiParam(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishUIParam;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v1

    const-class v2, Lcom/kwai/videoeditor/export/newExport/base/MvUploaderPresenter;

    sget-object v3, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->EXPORT:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;

    invoke-direct {v2, v0}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$getExportParams$1;-><init>(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method

.method public final c(Landroidx/appcompat/app/AppCompatActivity;ZLcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;)V
    .locals 11
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Z",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    move-object v3, p1

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    move-object v10, p3

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->K()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->S(Lcom/kwai/videoeditor/models/project/n9;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    const-string v1, "nomark_share"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v1

    new-instance v9, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$startExportAndShare$1;

    move-object/from16 v0, p6

    invoke-direct {v9, v0}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$startExportAndShare$1;-><init>(Lkotlin/jvm/functions/Function0;)V

    const/4 v4, 0x1

    const/4 v5, 0x0

    move-object v2, p3

    move v6, p2

    move v7, p4

    move/from16 v8, p5

    invoke-virtual/range {v1 .. v9}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->o(Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x1

    const-string v1, "3"

    if-eqz p5, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->a:Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils;->D()Lcom/kwai/videoeditor/mvpModel/manager/ABTestUtils$TemplateAction;

    move-result-object v2

    sget-object v3, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil$a;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v0, :cond_1

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    sget-object v2, Lnmg;->a:Lnmg;

    invoke-virtual {v2}, Lnmg;->c()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "1"

    goto :goto_0

    :cond_1
    sget-object v2, Lnmg;->a:Lnmg;

    invoke-virtual {v2}, Lnmg;->b()Z

    move-result v2

    if-eqz v2, :cond_3

    const-string v1, "2"

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :cond_3
    :goto_0
    move-object v8, v1

    sget-object v1, Loum;->a:Loum;

    invoke-virtual {v1}, Loum;->c()Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x438

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_1

    :cond_4
    move v1, v2

    :goto_1
    const/4 v3, 0x0

    if-ge v1, v2, :cond_5

    goto :goto_2

    :cond_5
    move v0, v3

    :goto_2
    if-eqz v0, :cond_c

    sget-object v0, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v1

    invoke-virtual {v0}, Lcom/kwai/account/util/UserMmkvUtil;->b()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    sget-object v2, Lqep;->a:Lqep;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    :cond_6
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySetting()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_8

    :cond_7
    move-object v6, v5

    :cond_8
    if-eqz v1, :cond_9

    invoke-virtual {v1}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_a

    :cond_9
    move-object v7, v5

    :cond_a
    if-nez v0, :cond_b

    move-object v0, v1

    :cond_b
    move-object v5, v6

    move-object v6, v7

    move-object v7, v0

    invoke-virtual/range {v2 .. v8}, Lqep;->g(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;Ljava/lang/String;)V

    goto :goto_3

    :cond_c
    sget-object v2, Lqep;->a:Lqep;

    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    move v3, v0

    :cond_d
    invoke-virtual {p3}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0x1c

    const/4 v10, 0x0

    invoke-static/range {v2 .. v10}, Lqep;->h(Lqep;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;Ljava/lang/String;ILjava/lang/Object;)V

    :goto_3
    return-void
.end method

.method public final d(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZLkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->disableWaterMarkInTemplate()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->i:Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector$a;->a()Lcom/kwai/videoeditor/utils/IllegalFaceDetector;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/IllegalFaceDetector;->p()Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    move-result-object v0

    sget-object v1, Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;->Legal:Lcom/kwai/videoeditor/utils/IllegalFaceDetectInterface$DetectState;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    move v4, v0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move v5, p3

    move v6, p4

    move-object v7, p5

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final f(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Lkotlin/jvm/functions/Function0;)V
    .locals 8
    .param p1    # Landroidx/appcompat/app/AppCompatActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "manager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v7, p3

    invoke-virtual/range {v1 .. v7}, Lcom/kwai/videoeditor/export/mv/MvEditorExportUtil;->g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZZLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final g(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;ZZZLkotlin/jvm/functions/Function0;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/appcompat/app/AppCompatActivity;",
            "Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;",
            "ZZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    const-string v1, "direct_export"

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->o(Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->d:Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/16 v10, 0x80

    const/4 v11, 0x0

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    move/from16 v5, p3

    move/from16 v7, p4

    move/from16 v8, p5

    invoke-static/range {v1 .. v11}, Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;->p(Lcom/kwai/videoeditor/vega/oneshot/refactor/mvppresenter/NewSparkExportHelper;Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;Landroidx/appcompat/app/AppCompatActivity;ZZZZZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)V

    if-eqz p6, :cond_0

    invoke-interface/range {p6 .. p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Loum;->a:Loum;

    invoke-virtual {v0}, Loum;->c()Ljava/lang/Integer;

    move-result-object v0

    const/16 v1, 0x438

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_1
    move v0, v1

    :goto_0
    const/4 v2, 0x0

    if-ge v0, v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    move v0, v2

    :goto_1
    sget-object v1, Lcom/kwai/account/util/UserMmkvUtil;->a:Lcom/kwai/account/util/UserMmkvUtil;

    invoke-virtual {v1}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v3

    if-eqz v3, :cond_9

    if-eqz v0, :cond_9

    invoke-virtual {v1}, Lcom/kwai/account/util/UserMmkvUtil;->a()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v0

    invoke-virtual {v1}, Lcom/kwai/account/util/UserMmkvUtil;->b()Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;

    move-result-object v1

    sget-object v3, Lqep;->a:Lqep;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    :cond_3
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v4

    const-string v5, ""

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getClaritySetting()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_5

    :cond_4
    move-object v6, v5

    :cond_5
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;->getImageStatus()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    goto :goto_2

    :cond_6
    move-object v5, v7

    :cond_7
    :goto_2
    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move-object v0, v1

    :goto_3
    move-object/from16 p1, v3

    move/from16 p2, v2

    move-object/from16 p3, v4

    move-object/from16 p4, v6

    move-object/from16 p5, v5

    move-object/from16 p6, v0

    invoke-virtual/range {p1 .. p6}, Lqep;->e(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;)V

    goto :goto_4

    :cond_9
    sget-object v7, Lqep;->a:Lqep;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->F()Lcom/kwai/videoeditor/proto/kn/MvDraft;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getEditableModel()Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraftEditableModel;->getReplaceableAssets()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_a
    move v8, v2

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/oneshot/refactor/export/SparkExportManager;->I()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getStidContainer()Ljava/lang/String;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/16 v13, 0x1c

    const/4 v14, 0x0

    invoke-static/range {v7 .. v14}, Lqep;->f(Lqep;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/utils/mmkv/ExportSettingConfigData;ILjava/lang/Object;)V

    :goto_4
    return-void
.end method
