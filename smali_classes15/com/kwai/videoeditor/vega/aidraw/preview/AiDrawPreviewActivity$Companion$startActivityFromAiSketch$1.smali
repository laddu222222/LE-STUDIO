.class public final Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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

.field public final synthetic $aiStyleList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $drawingResult:Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $selectedStyle:Ljava/lang/String;

.field public final synthetic $selectedTemplateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$drawingResult:Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$aiStyleList:Ljava/util/ArrayList;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$selectedStyle:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$selectedTemplateId:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$prompt:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const-string v0, "AiPlayPreviewActivity"

    if-eqz p1, :cond_3

    :try_start_0
    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$activity:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "key_drwawing_result"

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$drawingResult:Lcom/kwai/videoeditor/ai/line/drawing/model/DrawingResult;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v1, "key_ai_style_list"

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$aiStyleList:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$selectedStyle:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v2, "key_selected_style"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$selectedTemplateId:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v2, "key_selected_template_id"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$prompt:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v2, "key_prompt"

    invoke-static {p1, v2, v1}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_2
    iget-object v1, p0, Lcom/kwai/videoeditor/vega/aidraw/preview/AiDrawPreviewActivity$Companion$startActivityFromAiSketch$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v1, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "jump to ai draw preview Activity failed, reason is "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    sget p1, Lcom/kwai/videoeditor/R$string;->skip_failed:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    goto :goto_0

    :cond_3
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
