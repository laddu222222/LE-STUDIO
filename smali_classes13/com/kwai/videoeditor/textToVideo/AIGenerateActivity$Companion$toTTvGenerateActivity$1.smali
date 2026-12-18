.class public final Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion;->h(Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;ZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $ctx:Landroid/app/Activity;

.field public final synthetic $isFromAiRecordPage:Z

.field public final synthetic $params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

.field public final synthetic $source:Ljava/lang/String;

.field public final synthetic $taskFrom:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;ZLjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$taskFrom:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$ctx:Landroid/app/Activity;

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$isFromAiRecordPage:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$source:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 23

    move-object/from16 v0, p0

    const-string v1, "AIGenerateActivity"

    if-eqz p1, :cond_2

    iget-object v2, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$taskFrom:Ljava/lang/String;

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    sget-object v2, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    move-object v3, v2

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$taskFrom:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/kwai/videoeditor/report/TaskIDManager;->o()Ljava/lang/String;

    move-result-object v5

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

    const v21, 0x1fffc

    const/16 v22, 0x0

    invoke-static/range {v3 .. v22}, Lcom/kwai/videoeditor/report/TaskIDManager;->U(Lcom/kwai/videoeditor/report/TaskIDManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/kwai/videoeditor/report/PlcReportParam;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    :cond_1
    new-instance v2, Landroid/content/Intent;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$ctx:Landroid/app/Activity;

    const-class v4, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity;

    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    iget-boolean v4, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$isFromAiRecordPage:Z

    iget-object v5, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$source:Ljava/lang/String;

    const-string v6, "params"

    invoke-virtual {v2, v6, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "isFromAiRecordPage"

    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v3, "source"

    invoke-static {v2, v3, v5}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$ctx:Landroid/app/Activity;

    invoke-virtual {v3, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "toTTvGenerateActivity:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getBizScene()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getTaskId()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {v4}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getVerticalId()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/textToVideo/AIGenerateActivity$Companion$toTTvGenerateActivity$1;->$params:Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;

    invoke-interface {v3}, Lcom/kwai/videoeditor/textToVideo/textvideo/TTVGenerateParams;->getText()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    sget v2, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {v2}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string v2, "init editorSDK error, please check"

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
