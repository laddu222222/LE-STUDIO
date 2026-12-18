.class public final Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion;->a(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;)V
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

.field public final synthetic $fileUrlList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $prompt:Ljava/lang/String;

.field public final synthetic $replaceTextList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic $selectedTemplateId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$fileUrlList:Ljava/util/ArrayList;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$prompt:Ljava/lang/String;

    iput-object p4, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$selectedTemplateId:Ljava/lang/String;

    iput-object p5, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$replaceTextList:Ljava/util/ArrayList;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 2

    if-eqz p1, :cond_0

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    const-class v1, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$fileUrlList:Ljava/util/ArrayList;

    const-string v1, "KEY_SELECT_MEDIA_LIST"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$prompt:Ljava/lang/String;

    const-string v1, "key_prompt"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$selectedTemplateId:Ljava/lang/String;

    const-string v1, "templateId"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$replaceTextList:Ljava/util/ArrayList;

    const-string v1, "KEY_REPLACE_TEXT"

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/aimultitext/AiMultiTextPreviewActivity$Companion$startActivity$1;->$activity:Landroid/app/Activity;

    invoke-virtual {v0, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    goto :goto_0

    :cond_0
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "AiMultiTextPreviewActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    return-void
.end method
