.class public final Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion;->d(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)V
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
        "SMAP\nAiPlayPreviewActivity.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AiPlayPreviewActivity.kt\ncom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,441:1\n1#2:442\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $activity:Landroid/app/Activity;

.field public final synthetic $featureCode:Ljava/lang/String;

.field public final synthetic $isFree:Ljava/lang/Boolean;

.field public final synthetic $qMedias:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $styleCode:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/ArrayList;Landroid/app/Activity;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/util/ArrayList<",
            "Lcom/yxcorp/gifshow/models/QMedia;",
            ">;",
            "Landroid/app/Activity;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$featureCode:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$styleCode:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$isFree:Ljava/lang/Boolean;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$qMedias:Ljava/util/ArrayList;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$activity:Landroid/app/Activity;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 24

    move-object/from16 v0, p0

    const-string v1, "AiPlayPreviewActivity"

    if-eqz p1, :cond_4

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "startActivityForAiCartoon featureCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$featureCode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " styleCode:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$styleCode:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, " isFree:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$isFree:Ljava/lang/Boolean;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " qMedias size:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$qMedias:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Landroid/content/Intent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$activity:Landroid/app/Activity;

    const-class v3, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$qMedias:Ljava/util/ArrayList;

    const-string v3, "key_media_list"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$featureCode:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v3, "key_theme"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$styleCode:Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v3, "key_style"

    invoke-static {v1, v3, v2}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$isFree:Ljava/lang/Boolean;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const-string v3, "key_is_free"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    :cond_2
    sget-object v4, Lcom/kwai/videoeditor/report/TaskIDManager;->a:Lcom/kwai/videoeditor/report/TaskIDManager;

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$featureCode:Ljava/lang/String;

    if-nez v2, :cond_3

    const-string v2, "aiCartoon"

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

    iget-object v2, v0, Lcom/kwai/videoeditor/vega/aiplay/AiPlayPreviewActivity$Companion$startActivityForAiTheme$1;->$activity:Landroid/app/Activity;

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
