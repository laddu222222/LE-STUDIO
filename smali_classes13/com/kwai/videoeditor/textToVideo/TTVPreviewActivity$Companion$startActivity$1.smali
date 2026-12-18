.class public final Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion;->a(Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $draftBoxId:Ljava/lang/Long;

.field public final synthetic $funcFromType:Ljava/lang/String;

.field public final synthetic $isCustomScript:Z

.field public final synthetic $isFromAiRecordPage:Z

.field public final synthetic $source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;ZLjava/lang/Long;ZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    iput-boolean p2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$isFromAiRecordPage:Z

    iput-object p3, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$draftBoxId:Ljava/lang/Long;

    iput-boolean p4, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$isCustomScript:Z

    iput-object p5, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$source:Ljava/lang/String;

    iput-object p6, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$funcFromType:Ljava/lang/String;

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

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->invoke(Z)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Z)V
    .locals 6

    if-eqz p1, :cond_1

    new-instance p1, Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    const-class v1, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity;

    invoke-direct {p1, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iget-boolean v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$isFromAiRecordPage:Z

    iget-object v1, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$draftBoxId:Ljava/lang/Long;

    iget-boolean v2, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$isCustomScript:Z

    iget-object v3, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$funcFromType:Ljava/lang/String;

    const-string v5, "isFromAiRecordPage"

    invoke-virtual {p1, v5, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v1, "draftBoxId"

    invoke-static {p1, v1, v0}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "isCustomScript"

    invoke-virtual {p1, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    const-string v0, "source"

    invoke-static {p1, v0, v3}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "funcFromType"

    invoke-static {p1, v0, v4}, Ljv9;->n(Landroid/content/Intent;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, p0, Lcom/kwai/videoeditor/textToVideo/TTVPreviewActivity$Companion$startActivity$1;->$context:Landroid/content/Context;

    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    goto :goto_1

    :cond_1
    sget p1, Lcom/kwai/videoeditor/R$string;->str_error_occurred:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->j(I)V

    const-string p1, "TTVPreviewActivity"

    const-string v0, "init editorSDK error, please check"

    invoke-static {p1, v0}, Lcom/kwai/videoeditor/utils/Logger;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    return-void
.end method
