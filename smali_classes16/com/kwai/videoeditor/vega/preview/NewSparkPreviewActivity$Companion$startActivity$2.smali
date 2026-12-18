.class public final Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->c(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $extraInfo:Ljava/lang/String;

.field public final synthetic $mvDraftId:Ljava/lang/String;

.field public final synthetic $needRetain:Z

.field public final synthetic $payFrom:Ljava/lang/String;

.field public final synthetic $payFromId:Ljava/lang/String;

.field public final synthetic $requestCode:I

.field public final synthetic $showToastUnlockVipTemplateForFree:Z

.field public final synthetic $taskFrom:Ljava/lang/String;

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

.field public final synthetic $templatePath:Ljava/lang/String;

.field public final synthetic $xinghuoMissionInfo:Ljava/lang/String;

.field public final synthetic $xinghuoMissionParam:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$mvDraftId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$taskFrom:Ljava/lang/String;

    iput-boolean p5, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$needRetain:Z

    iput p6, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$requestCode:I

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$templatePath:Ljava/lang/String;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$extraInfo:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$xinghuoMissionInfo:Ljava/lang/String;

    iput-object p10, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$xinghuoMissionParam:Ljava/lang/String;

    iput-object p11, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$payFrom:Ljava/lang/String;

    iput-object p12, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$payFromId:Ljava/lang/String;

    iput-boolean p13, p0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$showToastUnlockVipTemplateForFree:Z

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 18

    move-object/from16 v0, p0

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v3, "param_map"

    invoke-virtual {v1, v3}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    instance-of v3, v1, Ljava/util/HashMap;

    if-eqz v3, :cond_1

    check-cast v1, Ljava/util/HashMap;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_2

    const-string v2, "scheme_query"

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_2
    move-object/from16 v16, v2

    iget-object v1, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$activity:Landroid/app/Activity;

    sget-object v3, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity;->Y:Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;

    iget-object v5, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$mvDraftId:Ljava/lang/String;

    iget-object v6, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iget-object v7, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$taskFrom:Ljava/lang/String;

    iget-boolean v8, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$needRetain:Z

    iget v9, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$requestCode:I

    iget-object v10, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$templatePath:Ljava/lang/String;

    iget-object v11, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$extraInfo:Ljava/lang/String;

    iget-object v12, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$xinghuoMissionInfo:Ljava/lang/String;

    iget-object v13, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$xinghuoMissionParam:Ljava/lang/String;

    iget-object v14, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$payFrom:Ljava/lang/String;

    iget-object v15, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$payFromId:Ljava/lang/String;

    iget-boolean v2, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$showToastUnlockVipTemplateForFree:Z

    move-object v4, v1

    move/from16 v17, v2

    invoke-static/range {v3 .. v17}, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;->a(Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion;Landroid/content/Context;Ljava/lang/String;Lcom/kwai/videoeditor/vega/model/TemplateData;Ljava/lang/String;ZILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget v3, v0, Lcom/kwai/videoeditor/vega/preview/NewSparkPreviewActivity$Companion$startActivity$2;->$requestCode:I

    invoke-virtual {v1, v2, v3}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_3
    sget v1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v1, "NewSparkPreviewActivity"

    const-string v2, "init editorSDK error, please check"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
