.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;
.super Lkotlin/coroutines/a;

# interfaces
.implements Ld44;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->m(Lcom/kwai/videoeditor/proto/kn/MvDraft;Landroidx/appcompat/app/AppCompatActivity;ZI)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCoroutineExceptionHandler.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt$CoroutineExceptionHandler$1\n+ 2 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper\n*L\n1#1,48:1\n342#2,3:49\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

.field public final synthetic b:Landroidx/appcompat/app/AppCompatActivity;


# direct methods
.method public constructor <init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Landroidx/appcompat/app/AppCompatActivity;)V
    .locals 0

    iput-object p2, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iput-object p3, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    invoke-direct {p0, p1}, Lkotlin/coroutines/a;-><init>(Lkotlin/coroutines/CoroutineContext$a;)V

    return-void
.end method


# virtual methods
.method public handleException(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Throwable;)V
    .locals 2

    iget-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;->a:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$a;->b:Landroidx/appcompat/app/AppCompatActivity;

    sget v1, Lcom/kwai/videoeditor/R$string;->network_error_retry:I

    invoke-virtual {v0, v1}, Landroid/app/Activity;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;->Q(Ljava/lang/String;)V

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "fetchTemplateJob error: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "TemplateDraftHelper"

    invoke-static {p2, p1}, Lcom/kwai/videoeditor/utils/Logger;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
