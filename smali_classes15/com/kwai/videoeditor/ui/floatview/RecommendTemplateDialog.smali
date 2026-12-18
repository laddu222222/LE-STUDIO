.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;
.super Ljava/lang/Object;

# interfaces
.implements Lph7;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$a;
    }
.end annotation


# instance fields
.field public final a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lcom/kwai/videoeditor/report/PlcReportParam;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final e:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lndc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .param p1    # Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/kwai/videoeditor/report/PlcReportParam;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;",
            "Lcom/kwai/videoeditor/report/PlcReportParam;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "popupConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dismissListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->c:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$downloader$2;->INSTANCE:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$downloader$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->e:Lndc;

    sget-object p1, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$Tag$2;->INSTANCE:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$Tag$2;

    invoke-static {p1}, Leec;->b(Lkotlin/jvm/functions/Function0;)Lndc;

    move-result-object p1

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->f:Lndc;

    return-void
.end method

.method public static final synthetic c(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->h(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    return-void
.end method

.method public static final synthetic d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->j()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic e(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;)V
    .locals 0

    invoke-virtual/range {p0 .. p6}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;)V

    return-void
.end method

.method public static final synthetic f(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 0

    invoke-virtual {p0, p1, p2}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->n(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic l(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 9

    and-int/lit8 v0, p7, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object v6, v1

    goto :goto_0

    :cond_0
    move-object v6, p4

    :goto_0
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object v7, p5

    :goto_1
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    move-object v8, v0

    goto :goto_2

    :cond_2
    move-object v8, p6

    :goto_2
    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v2 .. v8}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public a()Lkotlin/jvm/functions/Function0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->c:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public b(Landroidx/fragment/app/FragmentActivity;I)V
    .locals 3
    .param p1    # Landroidx/fragment/app/FragmentActivity;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "activity"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-virtual {p0, p1, v0, v1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    move-result-object v0

    iput-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object p1

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->j()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;

    invoke-direct {v2, p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$c;-><init>(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)V

    invoke-virtual {v0, p1, p2, v1, v2}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->I0(Landroidx/fragment/app/FragmentManager;ILjava/lang/String;Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2$b;)V

    :cond_0
    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->a:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->m(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)V

    return-void
.end method

.method public dismiss()V
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    :cond_0
    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->i()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->f()V

    return-void
.end method

.method public final g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    sget-object v4, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->a:Lcom/kwai/videoeditor/vega/TemplateABTestUtils;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->J()I

    move-result v5

    new-instance v13, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    const-string v7, ""

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    goto :goto_0

    :cond_0
    move-object v8, v6

    goto :goto_1

    :cond_1
    :goto_0
    move-object v8, v7

    :goto_1
    const/4 v14, 0x1

    new-array v6, v14, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTitle()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_2

    goto :goto_2

    :cond_2
    move-object v7, v9

    :goto_2
    const/4 v15, 0x0

    aput-object v7, v6, v15

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v10, 0x0

    new-array v6, v14, [Ljava/lang/String;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getButtonText()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v15

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v12, 0x0

    new-array v6, v14, [Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    new-instance v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;

    const/16 v17, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    const/16 v29, 0x0

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getVideoUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    move-object/from16 v18, v16

    goto :goto_5

    :cond_4
    :goto_4
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->videoUrls()Ljava/util/List;

    move-result-object v16

    if-eqz v16, :cond_5

    invoke-static/range {v16 .. v16}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    goto :goto_3

    :cond_5
    move-object/from16 v18, v29

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v16

    if-eqz v16, :cond_6

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getCoverUrl()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_7

    :cond_6
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    if-eqz v16, :cond_8

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->coverUrl()Ljava/lang/String;

    move-result-object v16

    :cond_7
    move-object/from16 v19, v16

    goto :goto_6

    :cond_8
    move-object/from16 v19, v29

    :goto_6
    sget-object v20, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;->TYPE_VIDEO:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;

    const/16 v21, 0x0

    const/16 v22, 0x0

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v16

    if-eqz v16, :cond_9

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getMusicUrl()Ljava/lang/String;

    move-result-object v16

    move-object/from16 v23, v16

    goto :goto_7

    :cond_9
    move-object/from16 v23, v29

    :goto_7
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceMusic()Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;

    move-result-object v16

    if-eqz v16, :cond_a

    invoke-virtual/range {v16 .. v16}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNMusic;->getStartTime()Ljava/lang/Double;

    move-result-object v16

    move-object/from16 v24, v16

    goto :goto_8

    :cond_a
    move-object/from16 v24, v29

    :goto_8
    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x320

    const/16 v28, 0x0

    move-object/from16 v16, v7

    invoke-direct/range {v16 .. v28}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    aput-object v7, v6, v15

    invoke-static {v6}, Lah3;->h([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v16

    move-object v6, v13

    move-object v7, v8

    move-object v8, v9

    move-object v9, v10

    move-object v10, v11

    move-object v11, v12

    move-object/from16 v12, v16

    invoke-direct/range {v6 .. v12}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/ArrayList;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v6

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getWidth()Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_b
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->width()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_9

    :cond_c
    move-object/from16 v6, v29

    :cond_d
    :goto_9
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getReplaceVideo()Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNVideo;->getHeight()Ljava/lang/Integer;

    move-result-object v7

    if-nez v7, :cond_10

    :cond_e
    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v7

    if-eqz v7, :cond_f

    invoke-virtual {v7}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->height()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :cond_f
    move-object/from16 v7, v29

    :cond_10
    const/high16 v8, 0x3f100000    # 0.5625f

    if-eqz v6, :cond_11

    if-eqz v7, :cond_11

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v9

    if-eqz v9, :cond_11

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v10

    int-to-float v10, v10

    div-float/2addr v9, v10

    goto :goto_a

    :cond_11
    move v9, v8

    :goto_a
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->j()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "showTemplateDialog: width="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", height="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ", wHRate="

    invoke-virtual {v11, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v10, v6}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;

    invoke-direct {v6}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;-><init>()V

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;->DIALOG_TYPE_TEMPLATE:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogType(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig$DialogType;)V

    invoke-virtual {v6, v13}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setDialogContentData(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogData;)V

    const v7, 0x3fe38e39

    invoke-static {v9, v8, v7}, Lkotlin/ranges/g;->m(FFF)F

    move-result v7

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setPlayerWHRate(Ljava/lang/Float;)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->k()Z

    move-result v7

    if-eqz v7, :cond_12

    :goto_b
    move v7, v14

    goto :goto_c

    :cond_12
    const/high16 v7, 0x3f400000    # 0.75f

    cmpg-float v7, v9, v7

    if-gez v7, :cond_13

    goto :goto_b

    :cond_13
    move v7, v15

    :goto_c
    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setImmersed(Z)V

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->k()Z

    move-result v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setImmersedNewStyle(Z)V

    invoke-virtual {v6, v15}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoProgressControl(Z)V

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setEnableVideoLoop(Z)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getLeftTag()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;->setTagIconUrl(Ljava/lang/String;)V

    sget-object v7, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;->g0:Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;

    invoke-virtual {v7, v6}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment$a;->a(Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogConfig;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    move-result-object v6

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/TemplateABTestUtils;->k()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->Q1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    invoke-virtual {v6, v14}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->G1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    :cond_14
    new-instance v4, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;

    invoke-direct {v4, v2, v3, v0, v1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v6, v4}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->W1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    new-instance v7, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;

    invoke-direct {v7, v2, v3}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    invoke-virtual {v4, v7}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->R1(Lkotlin/jvm/functions/Function5;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    if-eqz v5, :cond_15

    move v15, v14

    :cond_15
    invoke-virtual {v4, v15}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->X1(Z)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    if-ne v5, v14, :cond_16

    const/high16 v5, 0x3f000000    # 0.5f

    goto :goto_d

    :cond_16
    const/high16 v5, 0x3f800000    # 1.0f

    :goto_d
    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->U1(F)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    sget-object v5, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$4;->INSTANCE:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$4;

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->m1(Lkotlin/jvm/functions/Function4;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    move-result-object v4

    new-instance v5, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;

    invoke-direct {v5, v2, v0, v3, v1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$5;-><init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/report/PlcReportParam;Landroidx/fragment/app/FragmentActivity;)V

    invoke-virtual {v4, v5}, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;->D1(Lkotlin/jvm/functions/Function1;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;

    new-instance v1, Ltag;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Ltag;-><init>(Landroid/content/Context;)V

    const-string v2, "sp_key_user_tab_dialog_had_showed"

    invoke-virtual {v1, v2, v14}, Ltag;->o(Ljava/lang/String;Z)V

    invoke-static {}, Ltag;->d()Ltag;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-string v4, "sp_key_user_last_time_show_landing_page"

    invoke-virtual {v1, v4, v2, v3}, Ltag;->m(Ljava/lang/String;J)V

    :cond_17
    return-object v6
.end method

.method public final h(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 13

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v9

    if-nez v9, :cond_0

    return-void

    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    move-result-object v0

    const-string v1, "getSupportFragmentManager(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroidx/fragment/app/FragmentManager;->findFragmentByTag(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v1, v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    move-object v3, v0

    if-nez v3, :cond_2

    return-void

    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    sget-object v0, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v1, 0x4

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    const-string v5, ""

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    const-string v6, "mv_id"

    invoke-direct {v2, v6, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v10, 0x0

    aput-object v2, v1, v10

    const/4 v2, 0x1

    new-instance v4, Landroid/util/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_6

    :cond_5
    move-object v6, v5

    :cond_6
    const-string v11, "requestId"

    invoke-direct {v4, v11, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x2

    new-instance v4, Landroid/util/Pair;

    invoke-virtual {p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_7

    goto :goto_1

    :cond_7
    move-object v5, v6

    :cond_8
    :goto_1
    const-string v6, "author_id"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    const/4 v2, 0x3

    new-instance v4, Landroid/util/Pair;

    const-string v5, "mv_category"

    const-string v6, "0"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v1, v2

    invoke-virtual {v0, v1}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "mv_download_click"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->i()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    move-result-object v11

    new-instance v12, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$b;

    move-object v0, v12

    move-object v1, v9

    move-object v2, p0

    move-object v4, p1

    move-object v5, p2

    move-object/from16 v6, p3

    invoke-direct/range {v0 .. v8}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$b;-><init>(Lcom/kwai/videoeditor/vega/model/TemplateData;Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;J)V

    invoke-virtual {v11, v9, v10, v12}, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;->j(Lcom/kwai/videoeditor/vega/model/TemplateData;ZLcom/kwai/videoeditor/vega/model/MvUnzipListener;)V

    return-void
.end method

.method public final i()Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->e:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/kwai/videoeditor/vega/manager/templatedownload/TemplateDownload;

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->f:Lndc;

    invoke-interface {v0}, Lndc;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final k(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/download/resource/ResStatus;Lcom/kwai/videoeditor/report/PlcReportParam;Lewg;Ljava/lang/Long;)V
    .locals 24

    move-object/from16 v0, p4

    sget-object v1, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager;->Companion:Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/models/spark/decode/KNTemplateManager$Companion;->getSparkTemplateVersion()I

    move-result v1

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getKProjectVersion()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    if-ge v1, v2, :cond_1

    sget-object v0, Lcom/kwai/videoeditor/support/toast/a;->b:Lcom/kwai/videoeditor/support/toast/a$a;

    sget-object v1, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    sget v4, Lcom/kwai/videoeditor/R$string;->mv_upgrade_tips:I

    invoke-virtual {v1, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v4, "getString(...)"

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1, v3}, Lcom/kwai/videoeditor/support/toast/a$a;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Lcom/kwai/videoeditor/support/toast/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/kwai/videoeditor/support/toast/a;->show()V

    return-void

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual/range {p4 .. p4}, Lcom/kwai/videoeditor/report/PlcReportParam;->getTaskFrom()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "mv_alert"

    :cond_3
    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v4, v2

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const v22, 0x1fffe

    const/16 v23, 0x0

    move-object v5, v1

    invoke-static/range {v4 .. v23}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-virtual {v2, v0}, Lcom/kwai/videoeditor/report/TaskIDManager;->P(Lcom/kwai/videoeditor/report/PlcReportParam;)V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTextOnly()Z

    move-result v0

    if-ne v0, v2, :cond_4

    move v0, v2

    goto :goto_1

    :cond_4
    move v0, v3

    :goto_1
    if-eqz v0, :cond_5

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xbf0

    const/16 v18, 0x0

    const-string v7, ""

    move-object/from16 v5, p1

    move-object v8, v1

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->w(Lcom/kwai/videoeditor/vega/utils/RouterUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;ILjava/lang/Object;)V

    return-void

    :cond_5
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    sget-object v4, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const-string v0, ""

    if-eqz p3, :cond_7

    invoke-virtual/range {p3 .. p3}, Lcom/kwai/videoeditor/download/resource/ResStatus;->getFile()Ljava/io/File;

    move-result-object v5

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    goto :goto_2

    :cond_6
    move-object v7, v5

    goto :goto_3

    :cond_7
    :goto_2
    move-object v7, v0

    :goto_3
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0xbf0

    const/16 v18, 0x0

    move-object/from16 v5, p1

    move-object v8, v1

    move-object/from16 v15, p5

    invoke-static/range {v4 .. v18}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->w(Lcom/kwai/videoeditor/vega/utils/RouterUtils;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lewg;Ljava/util/HashMap;ILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/videoeditor/report/ReportUtil;->a:Lcom/kwai/videoeditor/report/ReportUtil;

    const/4 v4, 0x5

    new-array v4, v4, [Landroid/util/Pair;

    new-instance v5, Landroid/util/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_9

    :cond_8
    move-object v6, v0

    :cond_9
    const-string v7, "mv_id"

    invoke-direct {v5, v7, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v5, v4, v3

    new-instance v3, Landroid/util/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :cond_a
    move-object v5, v0

    :cond_b
    const-string v6, "requestId"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    invoke-virtual/range {p2 .. p2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v5

    if-eqz v5, :cond_d

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_c

    goto :goto_4

    :cond_c
    move-object v0, v5

    :cond_d
    :goto_4
    const-string v5, "author_id"

    invoke-direct {v3, v5, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v4, v2

    const/4 v0, 0x3

    new-instance v2, Landroid/util/Pair;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    if-eqz p6, :cond_e

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    goto :goto_5

    :cond_e
    const-wide/16 v7, 0x0

    :goto_5
    sub-long/2addr v5, v7

    long-to-double v5, v5

    const-wide/high16 v7, 0x3ff0000000000000L    # 1.0

    mul-double/2addr v5, v7

    const/16 v3, 0x3e8

    int-to-double v7, v3

    div-double/2addr v5, v7

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v3

    const-string v5, "time"

    invoke-direct {v2, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v0

    const/4 v0, 0x4

    new-instance v2, Landroid/util/Pair;

    const-string v3, "mv_category"

    const-string v5, "0"

    invoke-direct {v2, v3, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v2, v4, v0

    invoke-virtual {v1, v4}, Lcom/kwai/videoeditor/report/ReportUtil;->j([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v0

    const-string v1, "mv_download_succeed"

    invoke-static {v1, v0}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final m(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;)V
    .locals 12

    sget-object v0, Lpej;->a:Lpej;

    const/16 v1, 0xa

    new-array v1, v1, [Landroid/util/Pair;

    new-instance v2, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    const-string v5, "mv_id"

    invoke-direct {v2, v5, v3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "main_title_name"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x2

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getSubtitle()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sub_title_name"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x3

    new-instance v3, Landroid/util/Pair;

    const-string v5, "task_from"

    const-string v6, "mv_alert"

    invoke-direct {v3, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x4

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_1
    move-object v5, v4

    :goto_1
    const-string v6, "llsid"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x5

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getButtonText()Ljava/lang/String;

    move-result-object v5

    const-string v6, "buttom_name"

    invoke-direct {v3, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x6

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v4

    :cond_2
    const-string v5, "requestId"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/4 v2, 0x7

    new-instance v3, Landroid/util/Pair;

    const-string v4, "mv_category"

    const-string v5, "0"

    invoke-direct {v3, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/16 v2, 0x8

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getRequestType()Ljava/lang/String;

    move-result-object v4

    const-string v5, "request_type"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    const/16 v2, 0x9

    new-instance v3, Landroid/util/Pair;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getPageFrom()Ljava/lang/String;

    move-result-object p1

    const-string v4, "page_from"

    invoke-direct {v3, v4, p1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v3, v1, v2

    invoke-virtual {v0, v1}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v7

    iget-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->b:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v7}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_3
    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v10, 0xc

    const/4 v11, 0x0

    const-string v6, "mv_alert_show"

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    return-void
.end method

.method public final n(Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V
    .locals 18

    if-nez p1, :cond_0

    return-void

    :cond_0
    new-instance v0, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    if-nez v1, :cond_1

    move-object v1, v2

    :cond_1
    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    sget-object v5, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v2

    const-string v3, "template_id"

    invoke-static {v3, v2}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const/4 v2, 0x1

    invoke-virtual/range {p1 .. p1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getAuditStatus()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_3
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "state"

    invoke-static {v4, v3}, Ltmo;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v1}, Lvgd;->l([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v7

    const/4 v9, 0x0

    const/16 v10, 0x8

    const/4 v11, 0x0

    const-string v6, "TEMPLATE_PARSE"

    move-object/from16 v8, p2

    invoke-static/range {v5 .. v11}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v12, Lw38;->a:Lw38;

    const/4 v13, 0x0

    const/4 v14, 0x0

    new-instance v15, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$saveUseRecord$1;

    const/4 v1, 0x0

    invoke-direct {v15, v0, v1}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$saveUseRecord$1;-><init>(Lcom/kwai/videoeditor/vega/feeds/MvDatabaseOpenHelper$b;Lg24;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/b;->d(Li44;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/o;

    return-void
.end method
