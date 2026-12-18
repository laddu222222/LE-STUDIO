.class public final Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$c;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->z1()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 PurchaseTemplateDraftActivity.kt\ncom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity\n*L\n1#1,48:1\n175#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$c;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 1

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTemplateData error\uff1amsg = "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "PurchaseTemplateDraftActivity"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity$c;->a:Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;

    sget p2, Lcom/kwai/videoeditor/R$string;->network_failed_toast:I

    invoke-virtual {p1, p2}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object p2

    const-string v0, "getString(...)"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p2}, Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;->W0(Lcom/kwai/videoeditor/vega/purchase/PurchaseTemplateDraftActivity;Ljava/lang/String;)V

    return-void
.end method
