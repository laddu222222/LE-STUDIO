.class public final Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTalkVideoExportUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TalkVideoExportUtil.kt\ncom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,51:1\n1#2:52\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;->a:Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)V
    .locals 26
    .param p1    # Landroid/app/Activity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    const-string v0, "activity"

    move-object/from16 v13, p1

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editorActivityViewModel"

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x1ff

    const/16 v25, 0x0

    move-object v14, v12

    invoke-direct/range {v14 .. v25}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/16 v14, 0x3eb

    invoke-virtual {v12, v14}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setFrom(I)V

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x7c

    const/4 v9, 0x0

    move-object/from16 v1, p2

    move-object v2, v12

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v15

    invoke-virtual {v15, v14}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->setFrom(I)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->setShowRatingDialog(Z)V

    invoke-virtual {v15}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v0

    sget-object v3, Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil$directlyExport$exportParams$1$1;->INSTANCE:Lcom/kwai/videoeditor/talkvideo/export/TalkVideoExportUtil$directlyExport$exportParams$1$1;

    invoke-virtual {v0, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {v0, v10, v2}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->o(Lcom/kwai/videoeditor/models/project/n9;Z)I

    move-result v0

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->m()Z

    move-result v3

    if-eqz v3, :cond_0

    sget-object v3, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishAggressive:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-ne v0, v3, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v1

    :goto_0
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Integer;

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishAggressive:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v1

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishConservative:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v3, v2

    invoke-static {v3}, Lxhk;->h([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    new-instance v14, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplication()Landroid/app/Application;

    move-result-object v1

    const-string v0, "getApplication(...)"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Les6;->a:Les6;

    invoke-virtual {v0}, Les6;->f()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    invoke-virtual {v0, v10, v11}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->f(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/mvpModel/entity/editor/EditorActivityViewModel;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isHdr()Z

    move-result v7

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/16 v16, 0x380

    const/16 v17, 0x0

    move-object v0, v14

    move-object/from16 v3, p2

    move-object v4, v12

    move v10, v11

    move/from16 v11, v16

    move-object/from16 v12, v17

    invoke-direct/range {v0 .. v12}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object/from16 v2, p1

    move-object v3, v14

    move-object v4, v15

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    return-void
.end method
