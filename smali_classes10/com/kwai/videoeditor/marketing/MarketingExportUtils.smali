.class public final Lcom/kwai/videoeditor/marketing/MarketingExportUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;,
        Lcom/kwai/videoeditor/marketing/MarketingExportUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/marketing/MarketingExportUtils;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;

    invoke-direct {v0}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->a:Lcom/kwai/videoeditor/marketing/MarketingExportUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Lcom/kwai/videoeditor/marketing/MarketingExportUtils;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/service_interface/ProjectUploadType;->AI_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;)V

    return-void
.end method

.method public static synthetic i(Lcom/kwai/videoeditor/marketing/MarketingExportUtils;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/service_interface/ProjectUploadType;->AI_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;)V

    return-void
.end method

.method public static synthetic j(Lcom/kwai/videoeditor/marketing/MarketingExportUtils;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;ILjava/lang/Object;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    sget-object p3, Lcom/kwai/service_interface/ProjectUploadType;->AI_EDITOR:Lcom/kwai/service_interface/ProjectUploadType;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->h(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 10

    sget-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v8, 0x44

    const/4 v9, 0x0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v9}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$1;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$1;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->backButtonClickImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p2

    sget-object p3, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;->INSTANCE:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$createComponentExportParams$1$2;

    invoke-virtual {p2, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    return-object p1
.end method

.method public final b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
    .locals 20

    new-instance v7, Lcom/kwai/videoeditor/proto/kn/ExportParams;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/kwai/videoeditor/proto/kn/ExportParams;-><init>(ZZLcom/kwai/videoeditor/proto/kn/ProjectExportType;Ljava/util/Map;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->setEnhance(Z)V

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x1ff

    const/16 v19, 0x0

    move-object v8, v1

    invoke-direct/range {v8 .. v19}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;-><init>(Ljava/lang/String;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;ILcom/kwai/videoeditor/mvpModel/entity/editor/PassThroughData;[BIZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v7}, Lcom/kwai/videoeditor/proto/kn/ExportParams;->protoMarshal()[B

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportParamsByteArray([B)V

    invoke-static {}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getInstance()Lcom/kwai/sdk/switchconfig/SwitchConfigManager;

    move-result-object v2

    const-string v3, "exportedVideoSupportsGPS"

    invoke-virtual {v2, v3, v0}, Lcom/kwai/sdk/switchconfig/SwitchConfigManager;->getBooleanValue(Ljava/lang/String;Z)Z

    move-result v2

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setWriteGps(I)V

    sget-object v2, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;

    move-object/from16 v3, p1

    invoke-virtual {v2, v3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportParamsUtils;->c(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getResolution()Lcom/kwai/videoeditor/proto/kn/Size;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v5

    if-lez v5, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v5

    if-lez v5, :cond_0

    new-instance v4, Landroid/graphics/Point;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getWidth()I

    move-result v5

    invoke-virtual {v3}, Lcom/kwai/videoeditor/proto/kn/Size;->getHeight()I

    move-result v3

    invoke-direct {v4, v5, v3}, Landroid/graphics/Point;-><init>(II)V

    :cond_0
    if-eqz v4, :cond_1

    sget-object v3, Lpq6;->a:Lpq6;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getFrameRate()I

    move-result v5

    invoke-virtual {v3, v5}, Lpq6;->T(I)V

    new-instance v5, Lau6;

    invoke-direct {v5, v4, v0}, Lau6;-><init>(Landroid/graphics/Point;Z)V

    invoke-virtual {v3, v5}, Lpq6;->R(Lau6;)V

    new-instance v0, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/proto/kn/ExportSettingInfo;->getCodeRate()J

    move-result-wide v2

    const v4, 0xf4240

    int-to-long v4, v4

    mul-long/2addr v2, v4

    sget-object v4, Lcom/kwai/videoeditor/utils/QosReportUtils;->a:Lcom/kwai/videoeditor/utils/QosReportUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/utils/QosReportUtils;->f()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v2, v3, v4}, Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;-><init>(JLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->setExportConfig(Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;)V

    :cond_1
    return-object v1
.end method

.method public final c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ILcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;
    .locals 18

    move/from16 v0, p5

    sget-object v1, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishAggressive:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v0, v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishConservative:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    move v11, v3

    goto :goto_1

    :cond_1
    :goto_0
    move v11, v4

    :goto_1
    sget-object v2, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$a;->a:[I

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v2, v2, v5

    if-eq v2, v4, :cond_3

    const/4 v5, 0x2

    if-ne v2, v5, :cond_2

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/PublishExportUtils;->m()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-ne v0, v1, :cond_3

    move v10, v4

    goto :goto_2

    :cond_2
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_3
    move v10, v3

    :goto_2
    new-instance v0, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    invoke-virtual/range {p1 .. p1}, Landroid/app/Activity;->getApplicationContext()Landroid/content/Context;

    move-result-object v6

    const-string v1, "getApplicationContext(...)"

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x380

    const/16 v17, 0x0

    move-object v5, v0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    invoke-direct/range {v5 .. v17}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ZZZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public final d(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/service_interface/ProjectUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUploadType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;->EXPORT_ONLY:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;Lcom/kwai/service_interface/ProjectUploadType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;Lcom/kwai/service_interface/ProjectUploadType;)V
    .locals 17

    move-object/from16 v7, p0

    move-object/from16 v8, p1

    move-object/from16 v6, p2

    sget-object v9, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->a:Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;

    new-instance v11, Lrei;

    move-object/from16 v0, p4

    invoke-direct {v11, v0}, Lrei;-><init>(Lcom/kwai/service_interface/ProjectUploadType;)V

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v15, 0x1c

    const/16 v16, 0x0

    move-object/from16 v10, p2

    invoke-static/range {v9 .. v16}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;->u(Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ProjectUploadUtils;Lcom/kwai/videoeditor/models/project/n9;Lrei;Ljava/util/HashMap;Lcom/kwai/videoeditor/mvpModel/entity/export/ExportConfig;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)V

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;

    move-result-object v9

    sget-object v0, Les6;->a:Les6;

    invoke-virtual {v0}, Les6;->f()Ljava/lang/String;

    move-result-object v2

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->o(Lcom/kwai/videoeditor/models/project/n9;Z)I

    move-result v5

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    move-object v4, v9

    move-object v10, v6

    move-object/from16 v6, p3

    invoke-virtual/range {v0 .. v6}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->c(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;ILcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;)Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;

    move-result-object v0

    invoke-virtual {v7, v10, v9, v8}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->a(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v7, v8, v0, v1, v2}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;)V

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;Lcom/kwai/service_interface/ProjectUploadType;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/service_interface/ProjectUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUploadType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/kwai/videoeditor/aieditor/BaseAiVideoViewModel;->E()Lwml;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-interface {p2}, Lwml;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/kwai/videoeditor/models/project/n9;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;->EXPORT_AND_PUBLISH:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;Lcom/kwai/service_interface/ProjectUploadType;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/service_interface/ProjectUploadType;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/service_interface/ProjectUploadType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "videoProject"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectUploadType"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;->EXPORT_AND_PUBLISH:Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;

    invoke-virtual {p0, p1, p2, v0, p3}, Lcom/kwai/videoeditor/marketing/MarketingExportUtils;->f(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;Lcom/kwai/service_interface/ProjectUploadType;)V

    return-void
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/VideoProjectExportTask;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;Lcom/kwai/videoeditor/marketing/MarketingExportUtils$ExportType;)V
    .locals 9

    sget-object v0, Lcom/kwai/videoeditor/marketing/MarketingExportUtils$a;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x18

    const/4 v8, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    invoke-static/range {v1 .. v8}, Lcom/kwai/videoeditor/export/core/ExportComponent;->f(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZZILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    sget-object v0, Lcom/kwai/videoeditor/export/core/ExportComponent;->a:Lcom/kwai/videoeditor/export/core/ExportComponent;

    const/4 v4, 0x0

    const/16 v5, 0x8

    const/4 v6, 0x0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    invoke-static/range {v0 .. v6}, Lcom/kwai/videoeditor/export/core/ExportComponent;->h(Lcom/kwai/videoeditor/export/core/ExportComponent;Landroid/content/Context;Lmmp;Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;ZILjava/lang/Object;)V

    :goto_0
    return-void
.end method
