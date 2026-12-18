.class public final Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1;->e(Z)V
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTextToPicturePreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextToPicturePreviewActivity.kt\ncom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,400:1\n1#2:401\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $actionMode:Ljava/lang/String;

.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $bgUrl:Ljava/lang/String;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $taskFrom:Ljava/lang/String;

.field public final synthetic $templateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$prompt:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$templateId:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$actionMode:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$bgUrl:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$taskFrom:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "TextToPicturePreviewActivity"

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startActivity prompt:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$prompt:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " templateId:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$templateId:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    const-class v3, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$prompt:Ljava/lang/String;

    const-string v3, "key_prompt"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$actionMode:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "actionMode"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$templateId:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "templateId"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$bgUrl:Ljava/lang/String;

    if-eqz v2, :cond_2

    const-string v3, "bgUrl"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$taskFrom:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "aiText2Img"

    :cond_3
    move-object v5, v2

    invoke-virtual {v4}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v6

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

    const v22, 0x1fffc

    const/16 v23, 0x0

    invoke-static/range {v4 .. v23}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/TextToPicturePreviewActivity$Companion$startActivity$1$action$1$1$onSuccess$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_4
    sget v2, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v2, "init editorSDK error, please check"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
