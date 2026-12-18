.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->g(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/CommonTemplateDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/String;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
        ">;",
        "Ljava/lang/Double;",
        "Ljava/lang/Long;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic $plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

.field public final synthetic $popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

.field public final synthetic this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    iput-object p3, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iput-object p4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    const/4 p1, 0x5

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v1, p1

    check-cast v1, Ljava/lang/String;

    move-object v2, p2

    check-cast v2, Ljava/util/Map;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    move-object v7, p5

    check-cast v7, Landroid/view/View;

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceResourceType;",
            ">;DJ",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object/from16 v8, p7

    const-string v1, "<unused var>"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "view"

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {p7 .. p7}, Lxw0;->b(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    sget-object v1, Lpej;->a:Lpej;

    const/16 v2, 0xc

    new-array v2, v2, [Landroid/util/Pair;

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getButtonText()Ljava/lang/String;

    move-result-object v4

    const-string v5, "buttom_name"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    aput-object v3, v2, v9

    new-instance v3, Landroid/util/Pair;

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v4}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v4

    const/4 v10, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v10

    :goto_0
    const-string v5, "mv_id"

    invoke-direct {v3, v5, v4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v11, 0x1

    aput-object v3, v2, v11

    const/4 v3, 0x2

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_2
    move-object v5, v10

    :goto_1
    const-string v6, "requestId"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x3

    new-instance v4, Landroid/util/Pair;

    const-string v5, "task_from"

    const-string v12, "mv_alert"

    invoke-direct {v4, v5, v12}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x4

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object v5

    goto :goto_2

    :cond_3
    move-object v5, v10

    :goto_2
    const-string v6, "llsid"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x5

    new-instance v4, Landroid/util/Pair;

    const-string v5, "mv_category"

    const-string v6, "0"

    invoke-direct {v4, v5, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x6

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getRequestType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "request_type"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/4 v3, 0x7

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getUser()Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNUser;->getUserId()Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v10

    :goto_3
    const-string v6, "author_id"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/16 v3, 0x8

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getName()Ljava/lang/String;

    move-result-object v5

    goto :goto_4

    :cond_5
    move-object v5, v10

    :goto_4
    const-string v6, "mv_name"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/16 v3, 0x9

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRecoReason()Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    :cond_6
    const-string v5, "-1"

    :cond_7
    const-string v6, "exp_tag"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/16 v3, 0xa

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v5

    if-eqz v5, :cond_8

    invoke-virtual {v5}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isGameTemplate()Z

    move-result v5

    if-ne v5, v11, :cond_8

    move v5, v11

    goto :goto_5

    :cond_8
    move v5, v9

    :goto_5
    if-eqz v5, :cond_9

    const-string v5, "game"

    goto :goto_6

    :cond_9
    const-string v5, ""

    :goto_6
    const-string v6, "mv_type"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    const/16 v3, 0xb

    new-instance v4, Landroid/util/Pair;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getPageFrom()Ljava/lang/String;

    move-result-object v5

    const-string v6, "page_from"

    invoke-direct {v4, v6, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object v4, v2, v3

    invoke-virtual {v1, v2}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object v13

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz v1, :cond_a

    invoke-virtual {v1, v13}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_a
    const-string v1, "mv_alert_button_click"

    invoke-static {v1, v13}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    sget-object v1, Lcom/kwai/videoeditor/report/NewReporter;->a:Lcom/kwai/videoeditor/report/NewReporter;

    sget-object v14, Lrep;->a:Lrep;

    invoke-virtual {v14}, Lrep;->c()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object v3, v13

    move-object/from16 v4, p7

    invoke-static/range {v1 .. v7}, Lcom/kwai/videoeditor/report/NewReporter;->Q(Lcom/kwai/videoeditor/report/NewReporter;Ljava/lang/String;Ljava/util/Map;Landroid/view/View;ZILjava/lang/Object;)V

    sget-object v1, Lcom/kwai/lib/appsfly/AppsFlyer;->a:Lcom/kwai/lib/appsfly/AppsFlyer;

    sget-object v2, Lcom/kwai/videoeditor/modularization/AppEnv;->INSTANCE:Lcom/kwai/videoeditor/modularization/AppEnv;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/modularization/AppEnv;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v14}, Lrep;->c()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13}, Lvgd;->w(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Lcom/kwai/lib/appsfly/AppsFlyer;->c(Landroid/content/Context;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCartoonTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_b

    move v1, v11

    goto :goto_7

    :cond_b
    move v1, v9

    :goto_7
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isShowTTPTemplateInFeed()Z

    move-result v1

    if-ne v1, v11, :cond_c

    move v1, v11

    goto :goto_8

    :cond_c
    move v1, v9

    :goto_8
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiSketchTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_d

    move v1, v11

    goto :goto_9

    :cond_d
    move v1, v9

    :goto_9
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDimensionTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_e

    move v1, v11

    goto :goto_a

    :cond_e
    move v1, v9

    :goto_a
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiIllusionTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_f

    move v1, v11

    goto :goto_b

    :cond_f
    move v1, v9

    :goto_b
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAi3dMirrorTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_10

    move v1, v11

    goto :goto_c

    :cond_10
    move v1, v9

    :goto_c
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiCameraTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_11

    move v1, v11

    goto :goto_d

    :cond_11
    move v1, v9

    :goto_d
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiDressingTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_12

    move v1, v11

    goto :goto_e

    :cond_12
    move v1, v9

    :goto_e
    if-nez v1, :cond_15

    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isAiMultiTextTemplate()Z

    move-result v1

    if-ne v1, v11, :cond_13

    move v9, v11

    :cond_13
    if-eqz v9, :cond_14

    goto :goto_f

    :cond_14
    iget-object v1, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    invoke-static {v1, v2, v8}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->f(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/vega/model/TemplateData;Landroid/view/View;)V

    sget-object v1, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->a:Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    new-instance v3, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;

    iget-object v4, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    iget-object v5, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iget-object v6, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-direct {v3, v4, v5, v2, v6}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2$a;-><init>(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/report/PlcReportParam;)V

    const/16 v4, 0x7c

    const/4 v5, 0x0

    const/16 v6, 0x8

    const/4 v7, 0x0

    move-object/from16 p1, v1

    move-object/from16 p2, v2

    move-object/from16 p3, v3

    move/from16 p4, v4

    move-object/from16 p5, v5

    move/from16 p6, v6

    move-object/from16 p7, v7

    invoke-static/range {p1 .. p7}, Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;->q(Lcom/kwai/videoeditor/utils/permissions/PermissionHelper;Landroid/app/Activity;Lcom/kwai/videoeditor/utils/permissions/PermissionHelper$b;ILjava/lang/String;ILjava/lang/Object;)V

    return-void

    :cond_15
    :goto_f
    new-instance v1, Landroid/net/Uri$Builder;

    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    sget-object v2, Lfsj;->a:Lfsj;

    invoke-virtual {v2}, Lfsj;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "mv"

    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object v2

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Lcom/kwai/videoeditor/vega/model/TemplateData;->id()Ljava/lang/String;

    move-result-object v10

    :cond_16
    const-string v2, "id"

    invoke-virtual {v1, v2, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    const-string v2, "from"

    invoke-virtual {v1, v2, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v1

    iget-object v2, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->this$0:Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;

    invoke-static {v2}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;->d(Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog;)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "onAiTemplateUse uri:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->a:Lcom/kwai/videoeditor/vega/utils/RouterUtils;

    iget-object v3, v0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$2;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2, v3, v1}, Lcom/kwai/videoeditor/vega/utils/RouterUtils;->H(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method
