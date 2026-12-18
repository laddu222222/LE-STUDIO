.class public final Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;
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
.field public final synthetic $plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

.field public final synthetic $popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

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

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V
    .locals 0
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

    const-string p3, "<unused var>"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "view"

    invoke-static {p7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Lpej;->a:Lpej;

    const/4 p2, 0x4

    new-array p2, p2, [Landroid/util/Pair;

    new-instance p3, Landroid/util/Pair;

    iget-object p4, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p4}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p4

    const/4 p5, 0x0

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getId()Ljava/lang/String;

    move-result-object p4

    goto :goto_0

    :cond_0
    move-object p4, p5

    :goto_0
    const-string p6, "mv_id"

    invoke-direct {p3, p6, p4}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p4, 0x0

    aput-object p3, p2, p4

    const/4 p3, 0x1

    new-instance p4, Landroid/util/Pair;

    iget-object p6, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p6}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getTemplateInfo()Lcom/kwai/videoeditor/vega/model/TemplateData;

    move-result-object p6

    if-eqz p6, :cond_1

    invoke-virtual {p6}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->getRequestId()Ljava/lang/String;

    move-result-object p5

    :cond_1
    const-string p6, "requestId"

    invoke-direct {p4, p6, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p4, p2, p3

    const/4 p3, 0x2

    new-instance p4, Landroid/util/Pair;

    const-string p5, "mv_category"

    const-string p6, "0"

    invoke-direct {p4, p5, p6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p4, p2, p3

    const/4 p3, 0x3

    new-instance p4, Landroid/util/Pair;

    iget-object p5, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p5}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getPageFrom()Ljava/lang/String;

    move-result-object p5

    const-string p6, "page_from"

    invoke-direct {p4, p6, p5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    aput-object p4, p2, p3

    invoke-virtual {p1, p2}, Lpej;->c([Landroid/util/Pair;)Ljava/util/HashMap;

    move-result-object p1

    iget-object p2, p0, Lcom/kwai/videoeditor/ui/floatview/RecommendTemplateDialog$buildDialog$3;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    if-eqz p2, :cond_2

    invoke-virtual {p2, p1}, Lcom/kwai/videoeditor/report/PlcReportParam;->inflateReportParam(Ljava/util/HashMap;)V

    :cond_2
    const-string p2, "mv_alert_close_click"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/report/g;->s(Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
