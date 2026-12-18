.class public final Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;->T1(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $templateId:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->$templateId:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;

    invoke-virtual {p0, p1}, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public final invoke(Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;)V
    .locals 3

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getResult()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const v1, 0x28c5b

    if-eq v0, v1, :cond_1

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    sget p1, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-static {p1}, Lcom/kwai/videoeditor/utils/d0;->m(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "getString(...)"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-static {p1}, Lcom/kwai/videoeditor/utils/f0;->m(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object v0

    new-instance v1, Levm;

    iget-object v2, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->$templateId:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/network/TemplateApiService$DeleteTemplateResult;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Levm;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lotj;->f(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {}, Lotj;->c()Lotj;

    move-result-object p1

    new-instance v0, Ldvm;

    iget-object v1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->$templateId:Ljava/lang/String;

    invoke-direct {v0, v1}, Ldvm;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lotj;->f(Ljava/lang/Object;)V

    :goto_0
    iget-object p1, p0, Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog$deleteSubmitReason$1;->this$0:Lcom/kwai/videoeditor/vega/slideplay/TemplateDeleteReasonDialog;

    invoke-virtual {p1}, Lcom/kwai/videoeditor/widget/dialog/KYDialogFragmentV2;->dismissAllowingStateLoss()V

    return-void
.end method
