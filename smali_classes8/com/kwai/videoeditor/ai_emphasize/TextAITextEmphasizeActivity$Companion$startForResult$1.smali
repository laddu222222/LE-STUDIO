.class public final Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion;->a(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;ILcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;)V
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
.field public final synthetic $act:Landroid/app/Activity;

.field public final synthetic $initSelection:Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;

.field public final synthetic $recognizeInfo:Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

.field public final synthetic $requestCode:I

.field public final synthetic $videoProject:Lcom/kwai/videoeditor/models/project/n9;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/kwai/videoeditor/models/project/n9;Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;I)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    iput-object p3, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$recognizeInfo:Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    iput-object p4, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$initSelection:Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;

    iput p5, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$requestCode:I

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 3

    const-string v0, "VideoTextQuickEditActivity"

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    const-class v2, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity;

    invoke-direct {p1, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v1, Lcom/kwai/videoeditor/models/project/n9;->W:Lcom/kwai/videoeditor/models/project/n9$a;

    iget-object v2, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$videoProject:Lcom/kwai/videoeditor/models/project/n9;

    invoke-virtual {v1, v2}, Lcom/kwai/videoeditor/models/project/n9$a;->b(Lcom/kwai/videoeditor/models/project/n9;)Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;

    move-result-object v1

    invoke-virtual {v1}, Lcom/kwai/videoeditor/proto/kn/VideoProjectPB;->protoMarshal()[B

    move-result-object v1

    const-string v2, "PARAMS_VIDEO_PROJECT"

    invoke-static {p1, v2, v1}, Ljv9;->l(Landroid/content/Intent;Ljava/lang/String;[B)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$recognizeInfo:Lcom/kwai/videoeditor/ai_emphasize/RecognizeInfo;

    const-string/jumbo v2, "recognize_track_ids"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$initSelection:Lcom/kwai/videoeditor/mvpModel/entity/emphasize/EmphasizeInitSelection;

    const-string v2, "init_txt"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const/high16 v1, 0x20000000

    invoke-virtual {p1, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    const-string/jumbo v1, "startActivityForResult"

    invoke-static {v0, v1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$act:Landroid/app/Activity;

    iget v1, p0, Lcom/kwai/videoeditor/ai_emphasize/TextAITextEmphasizeActivity$Companion$startForResult$1;->$requestCode:I

    invoke-virtual {v0, p1, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "init editorSDK error, please check"

    invoke-static {v0, p1}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
