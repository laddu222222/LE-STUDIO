.class public final Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper;->i(Landroidx/appcompat/app/AppCompatActivity;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;Lcom/kwai/videoeditor/proto/kn/MvDraft;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ld44;",
        ">;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTemplateDraftHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2\n+ 2 CoroutineExceptionHandler.kt\nkotlinx/coroutines/CoroutineExceptionHandlerKt\n*L\n1#1,430:1\n46#2,4:431\n*S KotlinDebug\n*F\n+ 1 TemplateDraftHelper.kt\ncom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2\n*L\n114#1:431,4\n*E\n"
    }
.end annotation


# instance fields
.field public final synthetic $processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;


# direct methods
.method public constructor <init>(Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ld44;
    .locals 3

    iget-object v0, p0, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;->$processDialog:Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;

    sget-object v1, Ld44;->i1:Ld44$a;

    new-instance v2, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2$a;

    invoke-direct {v2, v1, v0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2$a;-><init>(Ld44$a;Lcom/kwai/videoeditor/widget/dialog/process/ProcessDialog;)V

    return-object v2
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/kwai/videoeditor/vega/draft/TemplateDraftHelper$fetchTemplateDataFromRepo$fetchExceptionHandler$2;->invoke()Ld44;

    move-result-object v0

    return-object v0
.end method
