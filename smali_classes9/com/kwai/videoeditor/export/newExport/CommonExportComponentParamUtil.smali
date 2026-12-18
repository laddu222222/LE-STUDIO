.class public final Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;
.super Ljava/lang/Object;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCommonExportComponentParamUtil.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CommonExportComponentParamUtil.kt\ncom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,1034:1\n1#2:1035\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;-><init>()V

    sput-object v0, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic b(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;ILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 7

    and-int/lit8 p7, p6, 0x2

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p2

    :goto_0
    and-int/lit8 p2, p6, 0x4

    const/4 p7, 0x0

    if-eqz p2, :cond_1

    move-object v4, p7

    goto :goto_1

    :cond_1
    move-object v4, p3

    :goto_1
    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    move v5, v0

    goto :goto_2

    :cond_2
    move v5, p4

    :goto_2
    and-int/lit8 p2, p6, 0x10

    if-eqz p2, :cond_3

    move-object v6, p7

    goto :goto_3

    :cond_3
    move-object v6, p5

    :goto_3
    move-object v1, p0

    move-object v2, p1

    invoke-virtual/range {v1 .. v6}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->a(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZILjava/lang/Object;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 10

    and-int/lit8 v0, p8, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object v5, p3

    :goto_0
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_1

    move-object v6, v1

    goto :goto_1

    :cond_1
    move-object v6, p4

    :goto_1
    and-int/lit8 v0, p8, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move v7, v2

    goto :goto_2

    :cond_2
    move v7, p5

    :goto_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    move-object v8, v1

    goto :goto_3

    :cond_3
    move-object/from16 v8, p6

    :goto_3
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_4

    move v9, v2

    goto :goto_4

    :cond_4
    move/from16 v9, p7

    :goto_4
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v2 .. v9}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Z)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCoverSize(Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setClickBackFinishPublish(Z)V

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->K(Ljava/lang/Integer;)Z

    move-result v1

    invoke-virtual {p4, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->I(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->isShareAfterExport()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_2

    if-nez p4, :cond_4

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result p4

    if-eqz p4, :cond_1

    if-eqz v1, :cond_1

    goto :goto_1

    :cond_1
    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    if-nez p4, :cond_4

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result p4

    if-eqz p4, :cond_3

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_4
    :goto_1
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShareAfterExportTip(Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KY_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const-string v4, "ExportFinishShareState"

    invoke-virtual {v1, v4, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportGif()Z

    move-result v1

    if-ne v1, v3, :cond_5

    move v1, v3

    goto :goto_2

    :cond_5
    move v1, v2

    :goto_2
    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportGif(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportLivePhoto()Z

    move-result p3

    if-ne p3, v3, :cond_6

    move p3, v3

    goto :goto_3

    :cond_6
    move p3, v2

    :goto_3
    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportLivePhoto(Z)V

    sget-object p3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result p4

    if-eqz p4, :cond_7

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    xor-int/2addr p3, v3

    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    goto :goto_6

    :cond_7
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p3

    if-eqz p2, :cond_8

    :goto_4
    move p4, v3

    goto :goto_5

    :cond_8
    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p4

    if-nez p4, :cond_9

    goto :goto_4

    :cond_9
    move p4, v2

    :goto_5
    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCanRelateTemplate()Z

    move-result p4

    if-nez p4, :cond_a

    sget-object p4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCourse()Z

    move-result p4

    if-nez p4, :cond_a

    move p4, v3

    goto :goto_7

    :cond_a
    move p4, v2

    :goto_7
    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCanShowBanner(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->EXPORT:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/publish/presenter/PublishGoldPresenter;

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->PUBLISH:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/newExport/base/MvTemplateDuplicatePresenter;

    sget-object v4, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->ALL:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->setFinishPublishImpl(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$1;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$2;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->enterPreviewImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$3;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$3;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->backButtonClickImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$4;

    invoke-direct {p4}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$4;-><init>()V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportPreviewCoverProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$5;

    invoke-direct {p4}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$5;-><init>()V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportShareDataProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;)V

    if-eqz p2, :cond_b

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowTemplateUi(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    goto :goto_8

    :cond_b
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    :goto_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$6;

    invoke-direct {p2}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportOnlyForPublishDone$6;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setPublishBaseParamProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;)V

    return-object v0
.end method

.method public final c(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;Z)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 13
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/proto/kn/MvDraft;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Lcom/kwai/videoeditor/share/core/model/ShareEntity;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object v0, p1

    move-object v1, p2

    move-object/from16 v2, p4

    const-string v3, "originProject"

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;-><init>()V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v4

    new-instance v5, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-direct {v5, v6, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCoverSize(Lkotlin/Pair;)V

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-nez p5, :cond_0

    if-nez v2, :cond_1

    :cond_0
    if-eqz p7, :cond_2

    :cond_1
    if-eqz v2, :cond_2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v6

    const/4 v7, 0x2

    invoke-static {v6, v2, v5, v7, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->setShareEntityAfterExport$default(Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;Lcom/kwai/videoeditor/share/core/model/ShareEntity;ZILjava/lang/Object;)V

    :cond_2
    sget-object v2, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v6

    if-nez v6, :cond_3

    sget-object v6, Lea8;->a:Lea8;

    invoke-virtual {v6}, Lea8;->f()Z

    :cond_3
    invoke-virtual {v2, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v2, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isShareJSBPriority()Z

    move-result v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->k()Z

    move-result v2

    :cond_5
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->K(Ljava/lang/Integer;)Z

    move-result v6

    invoke-virtual {v2, p1, v6}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->I(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result v6

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v7

    const/4 v8, 0x1

    if-nez v7, :cond_6

    move v7, v8

    goto :goto_0

    :cond_6
    move v7, v5

    :goto_0
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v9

    sget-object v10, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {v10}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->isInternationalVersion()Z

    move-result v11

    const-string v12, ""

    if-eqz v11, :cond_7

    goto :goto_2

    :cond_7
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->isShareAfterExport()Z

    move-result v4

    if-eqz v4, :cond_9

    if-nez v6, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result v4

    if-eqz v4, :cond_8

    if-eqz v7, :cond_8

    goto :goto_1

    :cond_8
    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    if-nez v6, :cond_b

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v6

    invoke-virtual {v6}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v6

    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result v4

    if-eqz v4, :cond_a

    if-eqz v7, :cond_a

    goto :goto_1

    :cond_a
    sget-object v4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    sget v6, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_2

    :cond_b
    :goto_1
    move-object v4, v12

    :goto_2
    invoke-virtual {v9, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShareAfterExportTip(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->K(Ljava/lang/Integer;)Z

    move-result v4

    invoke-virtual {v2, p1, v4}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->o(Lcom/kwai/videoeditor/models/project/n9;Z)I

    move-result v2

    sget-object v4, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;->PublishConservative:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils$ExportPublishStrategy;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-ne v2, v4, :cond_d

    sget-object v2, Lodg;->a:Lodg;

    if-eqz v1, :cond_c

    invoke-virtual {p2}, Lcom/kwai/videoeditor/export/newExport/base/options/ExportExtraOption;->getFrom()I

    move-result v4

    goto :goto_3

    :cond_c
    const/16 v4, 0xa

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lodg;->h(Ljava/lang/Integer;)Z

    move-result v2

    if-nez v2, :cond_d

    if-nez p7, :cond_d

    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KY_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    goto :goto_4

    :cond_d
    sget-object v2, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KWAI_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    :goto_4
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v6, "ExportFinishShareState"

    invoke-virtual {v4, v6, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportGif()Z

    move-result v4

    if-ne v4, v8, :cond_e

    move v4, v8

    goto :goto_5

    :cond_e
    move v4, v5

    :goto_5
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportGif(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    if-eqz p6, :cond_f

    invoke-virtual/range {p6 .. p6}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportLivePhoto()Z

    move-result v4

    if-ne v4, v8, :cond_f

    move v4, v8

    goto :goto_6

    :cond_f
    move v4, v5

    :goto_6
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportLivePhoto(Z)V

    sget-object v2, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v4

    xor-int/2addr v2, v8

    invoke-virtual {v4, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    goto :goto_9

    :cond_10
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    if-eqz p5, :cond_11

    :goto_7
    move v4, v8

    goto :goto_8

    :cond_11
    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v4

    if-nez v4, :cond_12

    goto :goto_7

    :cond_12
    move v4, v5

    :goto_8
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    :goto_9
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v4

    invoke-virtual {v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCanRelateTemplate()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-virtual {v10}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCourse()Z

    move-result v4

    if-nez v4, :cond_13

    move v4, v8

    goto :goto_a

    :cond_13
    move v4, v5

    :goto_a
    invoke-virtual {v2, v4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCanShowBanner(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v2

    move-object v4, p0

    move-object/from16 v6, p3

    invoke-virtual {p0, p1, v6}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result v6

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setFrameInsertMode(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    sget-object v7, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->EXPORT:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishGoldPresenter;

    sget-object v7, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->PUBLISH:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/export/newExport/base/MvTemplateDuplicatePresenter;

    sget-object v9, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->ALL:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {v2, v6, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    invoke-virtual {v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object v2

    const-class v6, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-interface {v2, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$2;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$3;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->enterPreviewImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v2

    sget-object v6, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$4;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$4;

    invoke-virtual {v2, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->backButtonClickImpl(Lkotlin/jvm/functions/Function1;)V

    if-eqz v1, :cond_14

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v2

    const-string v6, "exportExtraOption"

    invoke-virtual {v2, v6, p2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :cond_14
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$6;

    invoke-direct {v2}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$6;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportPreviewCoverProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7;

    invoke-direct {v2}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$7;-><init>()V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportShareDataProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;)V

    if-eqz p5, :cond_15

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowTemplateUi(Z)V

    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    goto :goto_b

    :cond_15
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v0

    invoke-virtual {v0, v8}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    :goto_b
    invoke-virtual {v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object v0

    new-instance v1, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$8;

    invoke-direct {v1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParams$8;-><init>()V

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setPublishBaseParamProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;)V

    return-object v3
.end method

.method public final e(Lcom/kwai/videoeditor/models/project/n9;ZLcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;ZLkotlin/jvm/functions/Function0;)Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;
    .locals 7
    .param p1    # Lcom/kwai/videoeditor/models/project/n9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/models/project/n9;",
            "Z",
            "Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;",
            "Z",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)",
            "Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "originProject"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;

    invoke-direct {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;-><init>()V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    new-instance v2, Lkotlin/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->B1()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->v1()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCoverSize(Lkotlin/Pair;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v1

    invoke-virtual {v1, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setClickBackFinishPublish(Z)V

    sget-object p4, Lcom/kwai/videoeditor/goldsystem/GoldTask;->a:Lcom/kwai/videoeditor/goldsystem/GoldTask;

    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lea8;->a:Lea8;

    invoke-virtual {v1}, Lea8;->f()Z

    :cond_0
    invoke-virtual {p4, p1}, Lcom/kwai/videoeditor/goldsystem/GoldTask;->z(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p4

    if-eqz p4, :cond_1

    sget-object p4, Lcom/kwai/videoeditor/utils/KSwitchUtils;->INSTANCE:Lcom/kwai/videoeditor/utils/KSwitchUtils;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/utils/KSwitchUtils;->isShareJSBPriority()Z

    move-result p4

    if-nez p4, :cond_2

    :cond_1
    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->k()Z

    move-result p4

    :cond_2
    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->a:Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->K(Ljava/lang/Integer;)Z

    move-result v1

    invoke-virtual {p4, p1, v1}, Lcom/kwai/videoeditor/export/publish/utils/NewPublishUtils;->I(Lcom/kwai/videoeditor/models/project/n9;Z)Z

    move-result p4

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-nez v1, :cond_3

    move v1, v3

    goto :goto_0

    :cond_3
    move v1, v2

    :goto_0
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object v4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->isShareAfterExport()Z

    move-result v5

    const-string v6, ""

    if-eqz v5, :cond_5

    if-nez p4, :cond_7

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result p4

    if-eqz p4, :cond_4

    if-eqz v1, :cond_4

    goto :goto_1

    :cond_4
    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    if-nez p4, :cond_7

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v5

    invoke-virtual {p4, v5}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result p4

    if-eqz p4, :cond_6

    if-eqz v1, :cond_6

    goto :goto_1

    :cond_6
    sget-object p4, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object p4

    sget v1, Lcom/kwai/videoeditor/R$string;->share_after_export_privacy_tip:I

    invoke-virtual {p4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    :cond_7
    :goto_1
    invoke-virtual {v4, v6}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShareAfterExportTip(Ljava/lang/String;)V

    sget-object p4, Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;->GO_KY_PUBLISH:Lcom/kwai/videoeditor/export/publish/utils/ExportFinishShareState;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getExtraParams()Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    const-string v4, "ExportFinishShareState"

    invoke-virtual {v1, v4, p4}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    if-eqz p3, :cond_8

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportGif()Z

    move-result v1

    if-ne v1, v3, :cond_8

    move v1, v3

    goto :goto_2

    :cond_8
    move v1, v2

    :goto_2
    invoke-virtual {p4, v1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportGif(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    if-eqz p3, :cond_9

    invoke-virtual {p3}, Lcom/kwai/videoeditor/mvpPresenter/editorpresenter/ExportBean;->isExportLivePhoto()Z

    move-result p3

    if-ne p3, v3, :cond_9

    move p3, v3

    goto :goto_3

    :cond_9
    move p3, v2

    :goto_3
    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setExportLivePhoto(Z)V

    sget-object p3, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->a:Lcom/kwai/videoeditor/utils/CommonABTestUtils;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->p(I)Z

    move-result p4

    if-eqz p4, :cond_a

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p4

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/utils/CommonABTestUtils;->o0(I)Z

    move-result p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    xor-int/2addr p3, v3

    invoke-virtual {p4, p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    goto :goto_6

    :cond_a
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p3

    if-eqz p2, :cond_b

    :goto_4
    move p4, v3

    goto :goto_5

    :cond_b
    invoke-static {p1}, Lgqp;->X(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p4

    if-nez p4, :cond_c

    goto :goto_4

    :cond_c
    move p4, v2

    :goto_5
    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowEditorAgain(Z)V

    :goto_6
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p4

    invoke-virtual {p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->getCanRelateTemplate()Z

    move-result p4

    if-nez p4, :cond_d

    sget-object p4, Lcom/kwai/videoeditor/core/config/FeatureConfig;->INSTANCE:Lcom/kwai/videoeditor/core/config/FeatureConfig;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/core/config/FeatureConfig;->enableCourse()Z

    move-result p4

    if-nez p4, :cond_d

    move p4, v3

    goto :goto_7

    :cond_d
    move p4, v2

    :goto_7
    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setCanShowBanner(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/newExport/ExportGoldTaskPresenter;

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->EXPORT:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/publish/presenter/PublishGoldPresenter;

    sget-object v1, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->PUBLISH:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/newExport/base/MvTemplateDuplicatePresenter;

    sget-object v4, Lcom/kwai/videoeditor/export/core/ExportComponent$Page;->ALL:Lcom/kwai/videoeditor/export/core/ExportComponent$Page;

    invoke-interface {p3, p4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->getPresenterList()Ljava/util/Map;

    move-result-object p3

    const-class p4, Lcom/kwai/videoeditor/export/publish/presenter/PublishEditCoverPresenter;

    invoke-interface {p3, p4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    invoke-virtual {p3, p5}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->setFinishPublishImpl(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$1;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$1;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->finishImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$2;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$2;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->enterPreviewImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getActionParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;

    move-result-object p3

    sget-object p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;->INSTANCE:Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$3;

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ActionParams;->backButtonClickImpl(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$4;

    invoke-direct {p4}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$4;-><init>()V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportPreviewCoverProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportPreviewCoverProvider;)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p3

    new-instance p4, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$5;

    invoke-direct {p4}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$5;-><init>()V

    invoke-virtual {p3, p4}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setExportShareDataProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$ExportShareDataProvider;)V

    if-eqz p2, :cond_e

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil;->f(Lcom/kwai/videoeditor/models/project/n9;)Z

    move-result p1

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowTemplateUi(Z)V

    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1, v2}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    goto :goto_8

    :cond_e
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getUiParams()Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;

    move-result-object p1

    invoke-virtual {p1, v3}, Lcom/kwai/videoeditor/export/core/ExportComponent$UIParams;->setShowPublishDirectly(Z)V

    :goto_8
    invoke-virtual {v0}, Lcom/kwai/videoeditor/export/core/ExportComponent$ExportParams;->getProviderParams()Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;

    move-result-object p1

    new-instance p2, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$6;

    invoke-direct {p2}, Lcom/kwai/videoeditor/export/newExport/CommonExportComponentParamUtil$getExportParamsOnlyForPublish$6;-><init>()V

    invoke-virtual {p1, p2}, Lcom/kwai/videoeditor/export/core/ExportComponent$ProviderParams;->setPublishBaseParamProvider(Lcom/kwai/videoeditor/export/core/ExportComponent$PublishBaseParamProvider;)V

    return-object v0
.end method

.method public final f(Lcom/kwai/videoeditor/models/project/n9;)Z
    .locals 4

    sget-object v0, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->a:Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->j0()Lcom/kwai/videoeditor/proto/kn/ExtraInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/ExtraInfo;->getSourceFrom()Lcom/kwai/videoeditor/proto/kn/SourceFrom;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/export/publish/utils/ExportOptUtil;->e(Lcom/kwai/videoeditor/proto/kn/SourceFrom;)Z

    move-result v0

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->A1()I

    move-result p1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_0

    const/16 v3, 0x1f

    if-eq p1, v3, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    move p1, v2

    :goto_0
    if-eqz v0, :cond_1

    if-eqz p1, :cond_1

    move v1, v2

    :cond_1
    return v1
.end method

.method public final g(Lmmp;)Lcom/kwai/videoeditor/models/project/n9;
    .locals 1
    .param p1    # Lmmp;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const-string v0, "task"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lof9;

    if-eqz v0, :cond_0

    check-cast p1, Lof9;

    invoke-interface {p1}, Lof9;->b()Lcom/kwai/videoeditor/models/project/n9;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return-object p1
.end method

.method public final h(Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z
    .locals 4

    sget-object v0, Lpq6;->a:Lpq6;

    invoke-virtual {v0}, Lpq6;->w()I

    move-result v1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-static {p2}, Lcom/kwai/videoeditor/models/mv/utils/MvDraftExtKt;->isSpark(Lcom/kwai/videoeditor/proto/kn/MvDraft;)Z

    move-result p2

    if-ne p2, v2, :cond_0

    move v3, v2

    :cond_0
    if-eqz v3, :cond_1

    const/16 v1, 0x3c

    :cond_1
    sget-object p2, Lcom/kwai/videoeditor/utils/export/ExportUtil;->a:Lcom/kwai/videoeditor/utils/export/ExportUtil;

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/utils/export/ExportUtil;->q(Lcom/kwai/videoeditor/models/project/n9;)I

    move-result p2

    invoke-virtual {p1}, Lcom/kwai/videoeditor/models/project/n9;->g0()Z

    move-result p1

    invoke-virtual {v0, v1, p2, p1}, Lpq6;->W(IIZ)Z

    move-result p1

    return p1

    :cond_2
    return v3
.end method
