.class public final Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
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

.field public final synthetic $checkType:I

.field public final synthetic $cropStartTime:Ljava/lang/Double;

.field public final synthetic $extraInfo:Lmw6;

.field public final synthetic $fragmentSource:Ljava/lang/String;

.field public final synthetic $index:I

.field public final synthetic $mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

.field public final synthetic $needHideReplace:Z

.field public final synthetic $qMedia:Lcom/yxcorp/gifshow/models/QMedia;

.field public final synthetic $refId:Ljava/lang/String;

.field public final synthetic $requestCode:I

.field public final synthetic $templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lcom/kwai/videoeditor/vega/model/TemplateData;IIILcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/lang/Double;ZLmw6;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    iput p4, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$index:I

    iput p5, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$requestCode:I

    iput p6, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$checkType:I

    iput-object p7, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    iput-object p8, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$fragmentSource:Ljava/lang/String;

    iput-object p9, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$cropStartTime:Ljava/lang/Double;

    iput-boolean p10, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$needHideReplace:Z

    iput-object p12, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$refId:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const-string v0, "NewMaterialEditActivity"

    if-eqz p1, :cond_5

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$activity:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->b:Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;

    invoke-virtual {v1}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager$a;->a()Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;

    move-result-object v1

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v1, v2, v0}, Lcom/kwai/videoeditor/vega/oneshot/refactor/MvDraftCacheManager;->f(Lcom/kwai/videoeditor/proto/kn/MvDraft;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$mvDraft:Lcom/kwai/videoeditor/proto/kn/MvDraft;

    invoke-virtual {v0}, Lcom/kwai/videoeditor/proto/kn/MvDraft;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    const-string v1, "key_preview_mv_draft_id"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    if-eqz v0, :cond_0

    const-string v1, "key_template_data"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    :cond_0
    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$index:I

    const-string v1, "CROP_INDEX"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$requestCode:I

    const-string v1, "KEY_REQUEST_CODE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$checkType:I

    const-string v1, "CHECK_TYPE"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$qMedia:Lcom/yxcorp/gifshow/models/QMedia;

    if-eqz v0, :cond_1

    const-string v1, "RETURN_DATA"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    :cond_1
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$fragmentSource:Ljava/lang/String;

    const-string v1, "fragment_source"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$cropStartTime:Ljava/lang/Double;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    const-string v2, "KYE_CROP_START_TIME"

    invoke-virtual {p1, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    :cond_2
    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$templateData:Lcom/kwai/videoeditor/vega/model/TemplateData;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/kwai/videoeditor/mv/consumer/model/base/KNTemplate;->isTemplateConsumeGroupMergeEnable()Z

    move-result v0

    goto :goto_0

    :cond_3
    move v0, v1

    :goto_0
    const-string v2, "KEY_REPLACE_ALL"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    iget-boolean v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$needHideReplace:Z

    const-string v2, "NEED_HIDE_REPLACE"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "USING_INTELLIGENT_CROP"

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "ENTRY_PAGE"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "KEY_TEMPLATE_TYPE"

    invoke-static {p1, v0, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$refId:Ljava/lang/String;

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    move-object v1, v0

    :goto_1
    const-string v0, "CROP_REF_ID"

    invoke-static {p1, v0, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$activity:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/vega/materials/newEdit/NewMaterialEditActivity$Companion$startMaterialEdit$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_2

    :cond_5
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    return-void
.end method
