.class public final Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog;->c(Landroidx/fragment/app/FragmentActivity;Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;)Lcom/kwai/videoeditor/widget/dialog/functionIntroduceDialog/FunctionIntroduceDialogFragment;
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


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;Lcom/kwai/videoeditor/report/PlcReportParam;Landroidx/fragment/app/FragmentActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    iput-object p2, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    iput-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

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

    invoke-virtual/range {v0 .. v7}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->invoke(Ljava/lang/String;Ljava/util/Map;DJLandroid/view/View;)V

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

    iget-object p1, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$popupConfig:Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/vega/model/PopUpConfigEntity;->getButtonSchema()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;->FUNCTION_RECOMMEND:Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;

    invoke-static {p2}, Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialogKt;->c(Lcom/kwai/videoeditor/floatViewManager/base/BusinessDialog;)Ljava/lang/String;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string p4, "buttonSchema="

    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-static {p2, p3}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_0

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object p1

    sget-object p2, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->a:Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;

    iget-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$plcReportParam:Lcom/kwai/videoeditor/report/PlcReportParam;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/4 p4, 0x0

    invoke-virtual {p2, p3, p1, p4}, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/a;->b(Lcom/kwai/videoeditor/report/PlcReportParam;Landroid/net/Uri$Builder;Ljava/lang/String;)V

    sget-object p2, Lpsj;->a:Lpsj;

    iget-object p3, p0, Lcom/kwai/videoeditor/floatViewManager/mainDialog/recommendDialog/RecommendFunctionDialog$buildDialog$1;->$activity:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p1

    const-string p4, "build(...)"

    invoke-static {p1, p4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2, p3, p1}, Lpsj;->s(Landroid/content/Context;Landroid/net/Uri;)V

    :cond_0
    return-void
.end method
